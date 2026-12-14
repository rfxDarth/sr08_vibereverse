#!/usr/bin/env python3
"""Run the full V204 build and compare it with the release; on a mismatch, name the functions that differ.

Run this after every refactoring step. Exit status 0 means the container is byte-identical to releases/V204.bin.
--all also runs the unit tests and the no-assembly audit.
"""
import argparse
import subprocess
import sys

import common


def main() -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--all", action="store_true", help="also run the unit tests and the no-assembly audit")
    args = parser.parse_args()
    common.WORK.mkdir(parents=True, exist_ok=True)
    elf, container = common.WORK / "V204.elf", common.WORK / "V204.bin"
    for old in (elf, container):
        old.unlink(missing_ok=True)
    build = subprocess.run([sys.executable, common.EXACT / "build_v204.py", "--output", elf,
                            "--container-output", container], capture_output=True, text=True)
    print("\n".join((build.stdout + build.stderr).strip().splitlines()[-15:]))
    if build.returncode or not container.exists() or container.read_bytes() != common.RELEASE.read_bytes():
        if elf.exists():
            covered = sum(size for _, _, size, _ in common.sections(elf))
            if covered < common.SIZE:
                print(f"note: the link stopped early; only {covered} of {common.SIZE} bytes are in the ELF")
            for name, (count, first, _) in common.compare_image(elf).items():
                print(f"DIFFERS {name}: {count} bytes, first at 0x{common.BASE + first:08x}")
        print("MISMATCH")
        return 1
    print("SAME_AS_RELEASE")
    if args.all:
        tests = subprocess.run([sys.executable, "-m", "unittest", "discover", "-s", "tests"], cwd=common.EXACT)
        audit = subprocess.run([sys.executable, "audit_inline_assembly.py", "--require-zero"], cwd=common.EXACT,
                               stdout=subprocess.DEVNULL)
        print("tests", "FAILED" if tests.returncode else "ok", "| no-assembly audit",
              "FAILED" if audit.returncode else "ok")
        return tests.returncode or audit.returncode
    return 0


if __name__ == "__main__":
    sys.exit(main())
