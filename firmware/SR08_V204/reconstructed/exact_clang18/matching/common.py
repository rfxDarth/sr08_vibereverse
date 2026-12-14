"""Shared helpers of the matching tools: paths, image reading, per-function and per-instruction comparison."""
from __future__ import annotations

import difflib
import json
import re
import struct
import subprocess
import sys
import tempfile
from pathlib import Path

HERE = Path(__file__).resolve().parent
EXACT = HERE.parent
RECONSTRUCTED = EXACT.parent
ROOT = RECONSTRUCTED.parents[2]
WORK = RECONSTRUCTED / "build" / "matching"  # ignored by git; everything here can be regenerated
RELEASE = RECONSTRUCTED.parent / "releases" / "V204.bin"
DEBUG_LLC = ROOT / "Tools" / "llvm13_debug" / "build" / "bin" / "llc"
BASE, SIZE = 0x07FC0000, 67136
sys.path.insert(0, str(EXACT))


def reference() -> bytes:
    """V204 payload: the release container without its 64-byte header."""
    return RELEASE.read_bytes()[64:]


def functions() -> list[tuple[int, str]]:
    """(address, symbol) of every source unit, in address order."""
    rows = json.loads((EXACT / "V204_source_manifest.json").read_text())["sources"]
    return sorted((r["address"] if isinstance(r["address"], int) else int(r["address"], 16), r["symbol"]) for r in rows)


def sections(elf) -> list[tuple[str, int, int, int]]:
    """(name, address, size, file offset) of the loaded sections."""
    found = []
    text = subprocess.check_output(["arm-none-eabi-objdump", "-h", str(elf)], text=True)
    for row, flags in re.findall(r"^\s*\d+ (.*)\n\s+(.*)$", text, re.M):
        name, size, address, _, offset = row.split()[:5]
        if "CONTENTS" in flags and int(size, 16) and BASE <= int(address, 16) < BASE + SIZE:
            found.append((name, int(address, 16), int(size, 16), int(offset, 16)))
    return found


def compare_image(elf, skip=lambda name: False) -> dict[str, tuple[int, int, int]]:
    """{function: (differing bytes, first offset, missing bytes)} over the sections of ELF."""
    data, ref, starts, result = Path(elf).read_bytes(), reference(), functions(), {}
    for name, address, size, offset in sections(elf):
        if skip(name):
            continue
        for i in range(size):
            at = address - BASE + i
            if at >= SIZE or data[offset + i] != ref[at]:
                owner = [s for a, s in starts if a <= address + i] or ["(before the first unit)"]
                count, first = result.get(owner[-1], (0, at))[:2]
                result[owner[-1]] = (count + 1, min(first, at), 0)
    return result


def read(elf, start: int, end: int) -> bytes:
    data, out = Path(elf).read_bytes(), bytearray(end - start)
    for _, address, size, offset in sections(elf):
        for at in range(max(start, address), min(end, address + size)):
            out[at - start] = data[offset + at - address]
    return bytes(out)


def unit_range(symbol: str) -> tuple[int, int]:
    """Address range from the unit to the next one (its literal pool and padding included)."""
    starts = functions()
    for n, (address, name) in enumerate(starts):
        if name == symbol:
            return address, starts[n + 1][0] if n + 1 < len(starts) else BASE + SIZE
    raise SystemExit(f"{symbol} is not a source unit")


def disassemble(code: bytes, address: int) -> list[tuple[int, str]]:
    """Instructions with literal values shown and branch targets removed. Shows the cause of a
    difference; it does not show literal ORDER or branch distances, so always check raw bytes too."""
    pool = set()
    for i in range(0, len(code) - 1, 2):
        half = struct.unpack_from("<H", code, i)[0]
        if i not in pool and i - 2 not in pool and half >> 11 == 9:
            pool.add(((address + i + 4) & ~3) - address + (half & 255) * 4)
    with tempfile.NamedTemporaryFile(suffix=".bin") as f:
        f.write(code)
        f.flush()
        text = subprocess.check_output(["arm-none-eabi-objdump", "-D", "-bbinary", "-marm", "-Mforce-thumb",
                                        f"--adjust-vma={address}", f.name], text=True)
    out = []
    for at, ins in re.findall(r"^\s*([0-9a-f]+):\s+[0-9a-f ]+\t(.*)$", text, re.M):
        at = int(at, 16)
        if at - address in pool or at - address - 2 in pool:
            continue
        ins = re.sub(r"\s+", " ", ins.split("@")[0].split(";")[0]).strip()
        load = re.match(r"ldr (r\d), \[pc, #(\d+)\]", ins)
        if load:
            where = ((at + 4) & ~3) - address + int(load[2])
            value = hex(struct.unpack_from("<I", code, where)[0]) if where + 4 <= len(code) else "outside unit"
            ins = f"ldr {load[1]}, ={value}"
        out.append((at, re.sub(r"^(b\w*(?:\.n)?) 0x\w+.*", r"\1 TARGET", ins)))
    return out


def hunks(a: list, b: list) -> list[tuple]:
    matcher = difflib.SequenceMatcher(None, [i for _, i in a], [i for _, i in b], autojunk=False)
    return [op for op in matcher.get_opcodes() if op[0] != "equal"]
