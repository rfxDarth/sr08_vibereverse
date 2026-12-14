#!/usr/bin/env python3
"""Compile one LTO unit from a candidate source, replay the build's LTO link and compare it with V204.

Usage: relink_unit.py SYMBOL SOURCE.c [--snapshot DIR] [--flags "..."] [--ir OUT.ll]

Prints the raw byte difference of the unit (0 = exact), the instructions that differ (V204 => ours) and any other
function that changed. Takes about two seconds. For units outside the LTO module use ../probe_arm_group.py.

--ir writes the IR entering code generation, reduced to the unit, ready for the debug llc (see README.md).
"""
import argparse
import json
import os
import re
import shutil
import subprocess
import sys
import tempfile
from pathlib import Path

import common
import arm_compilers
import build_v204

UNIT_FLAGS = getattr(arm_compilers, "LTO_NATIVE_UNIT_FLAGS", {})


def relink(snapshot: Path, symbol: str, source: Path, out: Path, flags=(), dump: Path | None = None, options=()):
    """Replay the link in SNAPSHOT (which is modified) with SYMBOL compiled from SOURCE."""
    os.environ.setdefault("TMPDIR", str(common.WORK))
    tools = arm_compilers.ArmCompilers(build_v204.ARM_TOOLS_DIR)
    _, driver, build_flags = arm_compilers.COMPILERS["ac6lto"]
    link = json.loads((snapshot / "link_args.json").read_text())
    unit = snapshot / f"lto_{symbol}.c"
    if not unit.exists():
        raise SystemExit(f"{symbol} is not in the LTO snapshot; use probe_arm_group.py")
    native = symbol in build_v204.LTO_NATIVE_UNITS
    unit_flags = [f for f in build_flags if not (native and f == "-flto")]
    unit.write_text(source.read_text())
    tools.run("ac6lto", driver, *unit_flags, *(UNIT_FLAGS.get(symbol, []) if native else []), *flags,
              "-I", str(build_v204.ROOT), "-c", str(unit), "-o", str(unit.with_suffix(".o")), label=symbol)
    args = [a.replace(link["temp"], str(snapshot)) for a in link["args"]]
    args[args.index("-o") + 1] = str(out)
    if dump is None:
        tools.run(link["compiler"], "armlink", *args, label="relink")
        return
    quoted = [f"Z:{a}" if a.startswith("/") else a for a in args] + list(options)
    via = snapshot / "dump.via"
    via.write_text("\n".join(f'"{a}"' for a in quoted) + "\n")
    with open(dump, "w") as f:
        subprocess.run(["wine", str(tools.bins[link["compiler"]] / "armlink.exe"), f"--via=Z:{via}"],
                       stdout=f, stderr=f, stdin=subprocess.DEVNULL, env=tools.wine_env)


def function_only(module: str, symbol: str) -> str:
    """Keep only SYMBOL's body, name its numbered values, and turn other definitions into declarations."""
    out, at = [], 0
    for m in re.finditer(r"^define [^\n]*\{\n.*?^\}\n", module, re.M | re.S):
        out.append(module[at:m.start()])
        at = m.end()
        header = m[0].split("\n", 1)[0]
        if re.search(rf"@{re.escape(symbol)}\(", header):
            header, body = m[0].split("{\n", 1)
            header = re.sub(r"%(\d+)\b", r"%v\1", header)
            body = re.sub(r"%(\d+)\b", r"%v\1", re.sub(r"(?m)^(\d+):", r"v\1:", body))
            if not re.match(r"v?\w+:", body):  # the implicit entry block is numbered after the arguments
                entry = f"v{len(re.findall(r'%v\d+', header))}"
                body = (entry if re.search(rf"%{entry}\b", body) else "ventry") + ":\n" + body
            out.append(header + "{\n" + body)
            continue
        header = re.sub(r"\s*\{$", "", re.sub(r"^define ", "declare ", header))
        header = re.sub(r"\b(internal|private|linkonce_odr|weak_odr|available_externally)\b ", "", header)
        header = re.sub(r" (section|comdat|align|personality|prefix|prologue)\b(\"[^\"]*\"|\S+)?", "", header)
        out.append(re.sub(r" !\S+ !\d+", "", header) + "\n")
    return "".join(out) + module[at:]


def write_ir(snapshot: Path, symbol: str, source: Path, out: Path, flags=()):
    dump = snapshot / "ir.dump"
    relink(snapshot, symbol, source, snapshot / "ir.axf", flags, dump, [
        "--lto_llvm_options=-print-before=consthoist", "--lto_llvm_options=-print-module-scope",
        f"--lto_llvm_options=-filter-print-funcs={symbol}"])
    text = dump.read_text(errors="replace").replace("\r", "")
    start = text.find("; ModuleID")
    if start < 0:
        raise SystemExit("no IR was printed:\n" + text[-800:])
    end = text.find("; ModuleID", start + 1)
    lines = text[start:end if end > 0 else None].split("\n")
    junk = re.compile(r"\*\*\* IR Dump|[Ww]arning: |Finished: |.*Warning: L\d")
    out.write_text(function_only("\n".join(l for l in lines if not junk.match(l)), symbol))


class Session:
    """A private copy of the snapshot, so that parallel jobs do not overwrite each other."""

    def __init__(self, snapshot: Path):
        common.WORK.mkdir(parents=True, exist_ok=True)
        self.dir = Path(tempfile.mkdtemp(prefix="relink_", dir=common.WORK))
        shutil.copytree(snapshot, self.dir / "link")

    def score(self, symbol: str, text: str, flags=()) -> float:
        """0 when exact; else differing instructions plus a fraction for raw bytes; 99999 when it does not build."""
        source, out = self.dir / "candidate.c", self.dir / "out.axf"
        source.write_text(text)
        out.unlink(missing_ok=True)
        try:
            relink(self.dir / "link", symbol, source, out, flags)
        except (SystemExit, subprocess.CalledProcessError, RuntimeError):
            return 99999
        raw = unit_difference(out, symbol)
        if not raw:
            return 0
        start, _ = common.unit_range(symbol)
        size = next((n for _, a, n, _ in common.sections(out) if a == start), 0)
        ref = common.disassemble(common.reference()[start - common.BASE:][:size], start)
        ours = common.disassemble(common.read(out, start, start + size), start)
        return sum(j - i + l - k for _, i, j, k, l in common.hunks(ref, ours)) + raw / 10000

    def close(self):
        shutil.rmtree(self.dir, ignore_errors=True)


def unit_difference(elf: Path, symbol: str) -> int:
    start, end = common.unit_range(symbol)
    size = next((s for _, a, s, _ in common.sections(elf) if a == start), 0)
    ours, ref = common.read(elf, start, start + size), common.reference()[start - common.BASE:]
    return sum(a != b for a, b in zip(ours, ref)) + (0 if size and size <= end - start else 1000)


def main() -> int:
    parser = argparse.ArgumentParser(description=__doc__, formatter_class=argparse.RawDescriptionHelpFormatter)
    parser.add_argument("symbol")
    parser.add_argument("source", type=Path)
    parser.add_argument("--snapshot", type=Path, default=common.WORK / "snapshot")
    parser.add_argument("--flags", default="", help='extra compiler flags, e.g. "-mllvm -jump-threading-threshold=0"')
    parser.add_argument("--ir", type=Path, help="write the unit's IR here")
    args = parser.parse_args()
    session = Session(args.snapshot)
    try:
        link, out = session.dir / "link", session.dir / "out.axf"
        relink(link, args.symbol, args.source.resolve(), out, args.flags.split())
        start, _ = common.unit_range(args.symbol)
        size = next(s for _, a, s, _ in common.sections(out) if a == start)
        raw = unit_difference(out, args.symbol)
        print(f"{args.symbol}: {raw} raw bytes differ" + (" - EXACT" if raw == 0 else ""))
        if raw:
            ref = common.disassemble(common.reference()[start - common.BASE:][:size], start)
            ours = common.disassemble(common.read(out, start, start + size), start)
            for _, i, j, k, l in common.hunks(ref, ours):
                print(f"  0x{ref[min(i, len(ref) - 1)][0]:08x}", [x for _, x in ref[i:j]], "=>",
                      [x for _, x in ours[k:l]])
        for name, (count, first, _) in common.compare_image(out, lambda n: not n.startswith("ER_07")).items():
            if name != args.symbol:
                print(f"  also differs: {name}, {count} bytes, first at 0x{common.BASE + first:08x}")
        if args.ir:
            write_ir(link, args.symbol, args.source.resolve(), args.ir.resolve(), args.flags.split())
            print(f"IR: {args.ir}")
        return 1 if raw else 0
    finally:
        session.close()


if __name__ == "__main__":
    sys.exit(main())
