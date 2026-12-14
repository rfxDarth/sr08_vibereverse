#!/usr/bin/env python3
"""Search branch probabilities in a unit's IR until the debug llc produces a wanted code shape.

Usage: branch_walk.py UNIT.ll SYMBOL TARGET.ll OUT.ll [--hours H] [--max-entry N] [--seed S]

UNIT.ll comes from relink_unit.py --ir. The wanted code is what the debug llc makes of TARGET.ll, for example the IR
of the last exact version; allocator hooks can be set for it with --target-env "GREEDY_FORCE=26=r2;..." (see
README.md). It walks all `br`/`select` weights together (single changes are usually not enough), then removes every
weight that is not needed, and prints the rest so that they can be written as __builtin_expect_with_probability.

--max-entry limits the integer frequency of the entry block (README.md, "Block-frequency scale").
This only finds candidates: the result counts once relink_unit.py says EXACT.
"""
import argparse
import math
import os
import random
import re
import subprocess
import sys
import time
from concurrent.futures import ProcessPoolExecutor
from pathlib import Path

import common

LLC = [str(common.DEBUG_LLC), "-mtriple=thumbv6m-arm-none-eabi", "-mcpu=cortex-m0", "-O2",
       "-relocation-model=static", "-float-abi=soft", "-function-sections"]
GRID = [None, None, 1 / 8, 1 / 7, .2, 1 / 4, 1 / 3, 3 / 8, .45, 1 / 2, .55, 5 / 8, 2 / 3, 3 / 4, .8, 7 / 8, .97]


def code(ll: str, symbol: str, env=None):
    """Normalised instructions, literal values resolved, or None when llc fails."""
    r = subprocess.run([*LLC, "-o", "-", "-"], input=ll, capture_output=True, text=True,
                       env={**os.environ, **(env or {})})
    if r.returncode:
        return None
    text = r.stdout[r.stdout.index(symbol + ":"):]
    pool = dict(re.findall(r"(\.LCPI\d+_\d+):\n\s+\.(?:long|word)\s+([^\s@]+)", text))
    lines = [l.split("@")[0] for l in text.split("\n") if l.startswith("\t") and not l.startswith("\t.")]
    return [(0, re.sub(r"\s+", " ", re.sub(r"\.LBB\w+", "L", re.sub(
        r"\.LCPI\d+_\d+", lambda m: "=" + pool.get(m[0], "?"), l))).strip()) for l in lines]


def entry_frequency(ll: str) -> int:
    r = subprocess.run([*LLC, "-debug-only=block-freq", "-stop-before=greedy", "-o", os.devnull, "-"], input=ll,
                       capture_output=True, text=True)
    found = re.findall(r"float = 1\.0, int = (\d+)", r.stderr)
    return int(found[-1]) if found else 1 << 30


class Module:
    def __init__(self, text: str, symbol: str):
        start = text.rindex("\ndefine", 0, text.index(f"@{symbol}(", text.index("\ndefine"))) + 1
        end = text.index("\n}\n", start)
        self.head, self.lines, self.tail = text[:start], text[start:end].split("\n"), text[end:]
        weights = {m[1]: (int(m[2]) & 0xFFFFFFFF, int(m[3]) & 0xFFFFFFFF) for m in
                   re.finditer(r'^(!\d+) = !\{!"branch_weights", i32 (-?\d+), i32 (-?\d+)\}', text, re.M)}
        self.next = max(map(int, re.findall(r"!(\d+)", text)), default=0) + 1
        self.sites = [n for n, l in enumerate(self.lines) if re.match(r"\s+(br i1|%\S+ = select i1)", l)]
        self.start = []
        for n in self.sites:
            m = re.search(r", !prof (!\d+)", self.lines[n])
            w = weights.get(m[1]) if m else None
            self.start.append(w[0] / sum(w) if w else None)

    def build(self, probabilities) -> str:
        lines, extra = list(self.lines), []
        for k, (n, p) in enumerate(zip(self.sites, probabilities)):
            lines[n] = re.sub(r", !prof !\d+", "", lines[n])
            if p is not None:
                a = round(p * 2**31)
                lines[n] += f", !prof !{self.next + k}"
                extra.append(f'!{self.next + k} = !{{!"branch_weights", i32 {a}, i32 {2**31 - a}}}')
        return self.head + "\n".join(lines) + self.tail + "\n" + "\n".join(extra) + "\n"


def evaluate(job) -> float:
    ll, symbol, target, limit = job
    ours = code(ll, symbol)
    if ours is None:
        return 9999
    cost = sum(j - i + l - k for _, i, j, k, l in common.hunks(target, ours))
    if limit:
        entry = entry_frequency(ll)
        if entry > limit:
            cost += .5 + 4 * math.log2(entry / limit)
    return cost


def main():
    parser = argparse.ArgumentParser(description=__doc__, formatter_class=argparse.RawDescriptionHelpFormatter)
    parser.add_argument("unit", type=Path)
    parser.add_argument("symbol")
    parser.add_argument("target", type=Path)
    parser.add_argument("out", type=Path)
    parser.add_argument("--target-env", default="")
    parser.add_argument("--hours", type=float, default=.5)
    parser.add_argument("--max-entry", type=int, default=0)
    parser.add_argument("--seed", type=int, default=1)
    parser.add_argument("--jobs", type=int, default=13)
    a = parser.parse_args()
    random.seed(a.seed)
    module = Module(a.unit.read_text(), a.symbol)
    target = code(a.target.read_text(), a.symbol, dict(e.split("=", 1) for e in a.target_env.split(";") if e))
    if target is None:
        sys.exit("the debug llc rejected TARGET.ll")

    with ProcessPoolExecutor(a.jobs) as pool:
        def costs(options):
            return list(pool.map(evaluate, [(module.build(p), a.symbol, target, a.max_entry) for p in options]))

        first = costs([module.start])[0]
        print(f"{len(module.sites)} branches, start cost {first:.2f}", flush=True)
        chains = [(first, list(module.start))] * a.jobs
        best, until = (first, list(module.start)), time.time() + a.hours * 3600
        while best[0] > 0 and time.time() < until:
            tries = []
            for _, p in chains:
                p = list(p)
                for n in random.sample(range(len(p)), min(len(p), random.choice([1, 1, 2, 2, 3, 4]))):
                    if p[n] is not None and random.random() < .4:
                        p[n] = min(.999, max(.001, p[n] + random.gauss(0, .05)))
                    else:
                        p[n] = random.choice(GRID + [module.start[n]] * 3)
                tries.append(p)
            for n, (cost, p) in enumerate(zip(costs(tries), tries)):
                if cost < best[0]:
                    best = (cost, p)
                    print(f"cost {cost:.2f}", flush=True)
                if cost <= chains[n][0] or random.random() < math.exp((chains[n][0] - cost) / 1.5):
                    chains[n] = (cost, p)
            if random.random() < .01:
                chains.sort(key=lambda c: c[0])
                chains[-1] = chains[0]
        if best[0] == 0:  # drop the weights that are not needed
            p = best[1]
            while True:
                options = [p[:n] + [v] + p[n + 1:] for n in range(len(p))
                           for v in (None,) if p[n] is not None]
                good = [o for o, c in zip(options, costs(options)) if c == 0] if options else []
                if not good:
                    break
                p = good[0]
            best = (0, p)
    a.out.write_text(module.build(best[1]))
    print(f"end cost {best[0]:.2f}; weights:")
    for n, p in zip(module.sites, best[1]):
        if p is not None:
            value = re.search(r"i1 (%[\w.]+)", module.lines[n])
            made = next((l.strip() for l in module.lines if value and l.strip().startswith(value[1] + " = ")), "")
            print(f"  P(true)={p:.4f}  {module.lines[n].strip()[:70]}  <-  {made[:90]}")


if __name__ == "__main__":
    main()
