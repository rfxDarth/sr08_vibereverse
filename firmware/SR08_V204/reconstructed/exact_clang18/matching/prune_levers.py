#!/usr/bin/env python3
"""Find code-generation levers in an LTO unit that are not (or no longer) needed for the exact bytes.

Usage: prune_levers.py SYMBOL SOURCE.c OUT.c [--retune] [--jobs N]

Levers: __builtin_expect_with_probability, __builtin_annotation, __builtin_assume, __atomic_signal_fence.
Removes one lever at a time while the unit stays byte-exact, and writes the smallest version to OUT.c.

--retune is for a unit that a refactoring step made inexact: it sweeps every probability over a grid, keeps the
best version each round and stops at zero or when nothing improves.
"""
import argparse
import re
import shutil
import sys
from concurrent.futures import ProcessPoolExecutor
from pathlib import Path

import common
from relink_unit import Session

CALL = re.compile(r"__builtin_(expect_with_probability|annotation|assume)\(|__atomic_signal_fence\(")
GRID = [.01, .05, .1, .125, .2, .25, .3, .333, .4, .45, .5, .55, .6, .667, .7, .75, .8, .875, .9, .95, .99]


def levers(text: str) -> list[tuple[str, int, int, list[str]]]:
    """(kind, start, end, arguments) of every lever call outside macro definitions."""
    found = []
    for m in CALL.finditer(text):
        if text[text.rfind("\n", 0, m.start()) + 1:].lstrip().startswith("#"):
            continue
        depth, at, args = 0, m.end() - 1, [m.end()]
        for at in range(m.end() - 1, len(text)):
            depth += (text[at] in "([{") - (text[at] in ")]}")
            if depth == 0:
                break
            if text[at] == "," and depth == 1:
                args.append(at + 1)
        parts = [text[a:b - 1] for a, b in zip(args, args[1:] + [at + 1])]
        found.append((m[1] or "fence", m.start(), at + 1, parts))
    return found


def removals(text: str) -> list[tuple[str, str]]:
    out = []
    for kind, start, end, args in levers(text):
        line = text.count("\n", 0, start) + 1
        if kind in ("assume", "fence"):
            tail = re.match(r"\s*;", text[end:])
            if tail:
                out.append((f"line {line} {kind}", text[:start].rstrip(" ") + text[end + tail.end():].lstrip("\n")))
        else:
            out.append((f"line {line} {kind}", f"{text[:start]}({args[0].strip()}){text[end:]}"))
    return out


def retunes(text: str) -> list[tuple[str, str]]:
    out = []
    for kind, start, end, args in levers(text):
        if kind == "expect_with_probability":
            head = f"{text[:start]}__builtin_expect_with_probability({args[0]},{args[1]}, "
            out += [(f"line {text.count(chr(10), 0, start) + 1} p={p}", f"{head}{p}){text[end:]}") for p in GRID]
    return out


def start_worker(snapshot):
    global session
    session = Session(snapshot)


def score(job):
    return session.score(*job)


def start_pool(args):
    return ProcessPoolExecutor(args.jobs, initializer=start_worker, initargs=(args.snapshot,))


def main():
    parser = argparse.ArgumentParser(description=__doc__, formatter_class=argparse.RawDescriptionHelpFormatter)
    parser.add_argument("symbol")
    parser.add_argument("source", type=Path)
    parser.add_argument("out", type=Path)
    parser.add_argument("--retune", action="store_true")
    parser.add_argument("--jobs", type=int, default=10)
    parser.add_argument("--snapshot", type=Path, default=common.WORK / "snapshot")
    args = parser.parse_args()
    text = args.source.read_text()
    pool = start_pool(args)
    try:
        best = pool.submit(score, (args.symbol, text)).result()
        print(f"start: {best} score (0 = exact), {len(levers(text))} levers", flush=True)
        if best and not args.retune:
            sys.exit("the unit is not exact; use --retune")
        while best or not args.retune:
            options = retunes(text) if args.retune else removals(text)
            results = []
            for value in pool.map(score, [(args.symbol, t) for _, t in options]):
                results.append(value)
                if value == 0:
                    break
            if 0 in results:
                pool.shutdown(wait=True, cancel_futures=True)
                pool = start_pool(args)
            if not results:
                break
            value, pick = min((v, n) for n, v in enumerate(results))
            if value >= best if args.retune else value != 0:
                break
            best, text = value, options[pick][1]
            print(f"{options[pick][0]} -> {best:.4f}", flush=True)
            args.out.write_text(text)
    finally:
        pool.shutdown(wait=True, cancel_futures=True)
    for leftover in common.WORK.glob("relink_*"):
        shutil.rmtree(leftover, ignore_errors=True)
    print(f"end: {best} score (0 = exact), {len(levers(text))} levers")


if __name__ == "__main__":
    main()
