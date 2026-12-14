#!/usr/bin/env python3
"""Snapshot the main LTO link of the current sources, so that relink_unit.py can retry one unit in seconds.

Usage: snapshot_lto.py [OUTDIR]   (default: ../../build/matching/snapshot)

Take a new snapshot after any change to another LTO unit or a shared header: a stale one gives false results.
"""
import json
import shutil
import sys
from pathlib import Path

import common

out = Path(sys.argv[1]).resolve() if len(sys.argv) > 1 else common.WORK / "snapshot"
common.WORK.mkdir(parents=True, exist_ok=True)
sys.argv = ["build_v204.py", "--output", str(common.WORK / "snapshot.elf")]
import arm_compilers  # noqa: E402
import build_v204  # noqa: E402

original = arm_compilers.ArmCompilers.run
count = 0


def run(self, compiler, tool, *args, **kwargs):
    global count
    args = list(args)
    main_link = tool == "armlink" and compiler == "ac6lto" and "-o" in args
    if main_link and "--diag_warning=6291,6221" not in args:
        args.append("--diag_warning=6291,6221")  # let an overlong candidate link, so that it can be read
    result = original(self, compiler, tool, *args, **kwargs)
    if main_link:  # the build may relink; the last link is the one that counts
        count += 1
        temp = Path(args[args.index("-o") + 1]).parent
        shutil.rmtree(out, ignore_errors=True)
        shutil.copytree(temp, out)
        (out / "link_args.json").write_text(json.dumps(
            dict(compiler=compiler, args=[str(a) for a in args], temp=str(temp))))
    return result


arm_compilers.ArmCompilers.run = run
try:
    build_v204.main()
finally:
    print(f"snapshot of LTO link {count}: {out}" if count else "no LTO link was reached")
