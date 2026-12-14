# Keeping the V204 build byte-exact while refactoring

Every unit is C and the build equals `releases/V204.bin`. This folder has the tools to keep it that way and what was
learned about the compilers on the way there. Read "Workflow" and "What is safe to change" first; the rest is a
reference for when a step breaks the match.

Notes that belong to one function are in the header comment of its source file. The full working material of the
matching phase (candidates, search scripts, per-unit history) is in a local archive outside version control:
`notes/archive/v204_matching_workspace_2026-12-14.tar.zst`.

## Workflow

All commands run from anywhere; output goes to `../../build/matching/` (ignored by git).

1. `check_build.py --all` before starting. It takes about a minute and must print `SAME_AS_RELEASE`.
2. Make one kind of change (a rename, one type, one extracted helper) and run `check_build.py` again. On a mismatch it
   names the functions that differ.
3. If only one LTO unit differs, work on it alone: `snapshot_lto.py` once, then
   `relink_unit.py SYMBOL SOURCE.c`, about four seconds per try. It shows the differing instructions and any neighbour that
   changed. For units outside the LTO module use `../probe_arm_group.py COMPILER SYMBOL --source SYMBOL=FILE`.
4. If the code is equivalent but tuned choices moved, try `prune_levers.py SYMBOL SOURCE.c OUT.c --retune`. It re-fits
   the branch probabilities in the source. For a harder case use `branch_walk.py` on the IR.
5. If it still differs after a reasonable try, revert the step or take a smaller one.

Use the history emulator when a refactoring changes bytes and you need to distinguish a code-generation difference
from a change in behavior. With the optional Unicorn Python package installed, run
`check_history_behavior.py ../../build/matching/V204.elf --compare-read-order` from this directory.
It compares synthetic RAM, flash, and intercepted I/O. It does not replace the byte-parity check.

Take a new snapshot after changing a shared header or any other LTO unit. A stale snapshot gives false results in both
directions.

| Tool | Use |
|---|---|
| `check_build.py [--all]` | Full build, compare with the release, name the differing functions; `--all` adds tests and the no-assembly audit |
| `check_history_behavior.py ELF [--compare-read-order]` | Optional Unicorn differential check for quarter-hour history using a complete linked ELF |
| `snapshot_lto.py [DIR]` | Save the inputs of the real LTO link |
| `relink_unit.py SYMBOL FILE [--flags ..] [--ir OUT.ll]` | Try one unit in the saved link; optionally write its IR |
| `prune_levers.py SYMBOL FILE OUT [--retune]` | Remove levers that are no longer needed, or re-fit probabilities |
| `branch_walk.py UNIT.ll SYMBOL TARGET.ll OUT.ll` | Joint search over all IR branch weights with the debug llc |
| `fix_mir.py IN.mir OUT.mir` | Make a dumped MIR file loadable again after `-stop-after` |
| `llvm13_debug_hooks.patch` | Analysis hooks for the debug llc (see below) |

## What is safe to change

Usually free:
- names of locals, parameters, struct fields, types, macros and files; comments and formatting;
- names of functions and globals, if changed everywhere (`../rename_function_identifiers.py`, `../rename_source_files.py`).
  The LTO link sorts by address, not by name;
- moving code to a header or another file, when the same units still compile the same text after preprocessing;
- replacing a number by an enum or macro of the same value and type.

Needs a check each time:
- `#define`d offsets into struct fields. A struct type in a shared global changes the global's IR type, which changes
  address splitting (`base + 124`) in every unit that uses it. **The first LTO unit by address that declares a global
  decides its type for the whole module** (`SR08_CYCLE_CONTROL_SUB_STRUCTS` exists for this reason);
- alias information: `uint8_t` access may alias everything, a typed field access may not, so loads and stores can move;
- integer width of locals and parameters (int / int16_t / uint8_t), declaration order of locals, signedness of compares;
- extracting or inlining a helper, even `static inline`. Its locals get other stack slots and the passes run in another order;
- removing `volatile`, or turning a repeated global read into a local;
- prototypes: every declaration of an LTO function must match its definition, or the link compiles callers differently;
- a numeric address versus the symbol. armlink merges two literals only when their relocations are the same, so
  `*(uint32_t *)0x07fd0858u` never shares a pool word with `clock_timekeeping_state`.

Do not remove without `prune_levers.py`: `__builtin_expect_with_probability`, `__builtin_annotation`,
`__builtin_assume`, `__atomic_signal_fence`, and the weak empty `trace_*` functions. They emit no code but steer the
compiler. The probabilities are fitted values, not measurements.

## How the image was built (and is rebuilt)

- Sensor and algorithm code: ARM Compiler 5.06u7, `-O3` (profile `ac5`; `ac5o2` for one unit).
- Everything else: ARM Compiler 6.16 with LTO (`ac6lto`), plus SDK 6.0.20 or later source and 6.0.18 library members.
  LTO needs the licensed Keil MDK under Wine. Plain `ac6` profiles work for units that do not depend on LTO.
- Other compiler versions were tested and are no better; do not look for another one.
- `LTO_NATIVE_UNITS` are compiled without `-flto` but linked in the module; only those can have their own `-mllvm` flags.
- Regions directly after one another are placed `+0` so that armlink judges literal distances as V204's link did.
  `LTO_FIXED_UNITS` are the exceptions.
- armlink redirects a literal load to an identical word further on, if it is in range *before* merging. A difference in one
  `ldr rX, [pc, #n]` alone therefore comes from a neighbour or from section placement, not from the unit itself.

## Finding the cause of a difference

1. Look for a change in behaviour first: compare the sets of constants, offsets, calls and literals. A stray `movs rX, #0`
   or another mask is a real difference. Four "compiler problems" in `main` turned out to be source mistakes.
2. Then look at block order, then at registers and stack slots. Registers are the last symptom, rarely the cause.
3. Finish with raw bytes. Comparisons that show literal *values* hide literal *order* and branch distances.
4. A change that is right but costs lines elsewhere often pays off after `--retune`. Sudden large gains are usually a
   stale snapshot or a failed compile that left the old output in place.

## Armclang 6.16 (LLVM 13) reference

**Conditions and block order**
- `__builtin_expect_with_probability(c, 1, p)` sets both block placement and spill choices. Equal frequencies are broken by
  order, so tiny differences matter. Give two branches the same `p` to keep their order.
- A one-use `x != 0` select or branch is flipped to `==`. A second, code-free use keeps it:
  Use a condition that is true over the full input domain, or annotate the boolean. In a history classifier probe,
  `__builtin_assume(other_mode | (tested_mode == 1))` retained the same bytes as a timestamp-based assumption
  and covers timestamp wraparound.
- `x > C` becomes `x >= C + 1` (another literal) when the true block follows directly. Write the else body first, or move the
  body out of line with `goto`.
- `a && b` is merged into one test when `b` is cheap. Annotating the *operand* keeps two branches. The reverse,
  `(a) | (b)`, allows the second load to be speculated.
- If-chains on one value become a switch. Equal small probabilities keep the chain in source order; cases of equal weight
  are placed in case-value order. The first empty case in source order is folded into the switch edge, so `default:` may
  have to come first.
- `__atomic_signal_fence(__ATOMIC_SEQ_CST)` in a branch stops merging of stores and calls into the common successor, and
  pins store order.
- `for (int i...)` puts the code after the loop before the loop body in allocation order; `for (; ...)` does not.

**Values and registers**
- `__builtin_annotation(value, "x")` makes a value opaque until instruction selection: it stops constant sharing, range
  narrowing (`x * 10 / 65` to 16 bits), loop strength reduction and reassociation, and fixes the operand order of
  `adds`. It also clobbers memory for the optimiser; `__builtin_assume` does not.
- Operand order of `+` and `*` follows "rank": values from later blocks and loads outrank earlier ones. Add an opaque
  copy, or read the value later.
- The greedy allocator takes larger ranges first and on a tie the lower virtual register. An `int` parameter reuses its
  incoming register; an `int16_t` one gets a later number. One extra copy makes a range one slot longer and breaks a tie.
- Merge (PHI) order follows declaration order, rotated: the first declared ends up last. PHIs share one zero constant
  only if they have the same width.
- `movs #1` sharing: a constant used only as a call argument is not shared; one that is also stored is.
- Signed compares of a byte: if most users are signed compares the value is exported sign-extended.

**Memory and stack**
- Stack slots follow the order of locals; locals of inlined helpers come first. Same-typed arrays from different
  helpers are merged, unless one is wrapped in a struct. Lifetimes come from C scopes.
- Spill slots are numbered by block frequency, so loop hints change stack offsets.
- Two independent stores often come out in reverse source order. `uint8_t` store through a `volatile` or a fence pins it.
- Offsets above the Thumb-1 range are split into a shared base; use an integer address to avoid that.

**Literal pool order** is the order in which instruction selection meets the constants: reverse post-order over blocks,
false successor first. Swapping if/else arms changes it without changing other code.

**When a pass runs**: a plain static helper is inlined before the link, a `weak` one only at the link (after value
numbering), hand-inlined code passes through everything. An empty `weak` function stays a call for the compiler's
analysis until the link and is then gone; `clock_tick_and_run_periodic_tasks` uses this.

**Block-frequency scale** (`save_quarter_hour_history_record`): frequencies are integers scaled so that the rarest block is
8. The spill placement threshold is `entry / 8192`, rounded, at least 1. If the entry is below 12288, an odd block frequency
can break an exact tie. Milder hints lower the entry value. `branch_walk.py --max-entry 12287` searches under that limit.

## ARM Compiler 5 reference

- Blocks come out in source order, so invert an if/else when the fall-through is wrong. A two-case `switch` and an
  `if / else if` encode differently.
- `volatile` locals have a permanent stack slot. Declaration scope and position, and an extra copy of a pointer or
  parameter, change register colouring; the spelling of an address expression does not.
- `a = b = 0;` differs from two statements. `(p = g.ptr)->x = v;` differs from a separate reload.
- A `const` or literal offset is folded; a plain local (`uint32_t off = 1024;`) is kept in a register, and its
  position decides where it is loaded.
- Two variables with the same value need two source copies if V204 `mov`s one to the other.
- Globals that the original file defined must stay defined in that file (`init_measurement_algorithm_state`). The
  compiler addresses them through one base; the build moves them to their V204 addresses.
- The big algorithm units match SR16's unoptimised copy of the same vendor source. `firmware/SR16/` is the best
  reference for their meaning, names and statement order.

## Debug llc

`Tools/llvm13_debug/` (local) is upstream LLVM 13 with assertions, for analysis only. Run on the IR from
`relink_unit.py --ir`, it gives the same code as armclang for most units:

```sh
llc -mtriple=thumbv6m-arm-none-eabi -mcpu=cortex-m0 -O2 -relocation-model=static -float-abi=soft \
    -function-sections -debug-only=regalloc -o unit.s unit.ll
```

Useful `-debug-only` values: `regalloc`, `block-placement`, `block-freq`, `stack-slot-coloring`, `machine-scheduler`. To test
a theory on machine code, use `-stop-after=PASS`, edit, `fix_mir.py`, `-start-after=PASS`. First check that the unedited
round trip gives the same code.

`llvm13_debug_hooks.patch` adds environment variables to prove which decision matters before looking for the source form
(`vreg` is a virtual register number from the `regalloc` log). The local build already contains it.

| Variable | Effect |
|---|---|
| `GREEDY_FORCE=26=r2,...` (`GREEDY_FORCE_MAX=1`) | Assign a register (at most N times) |
| `GREEDY_PRIO=26+16`, `GREEDY_WEIGHT=26*1.1` | Change queue position or spill weight |
| `GREEDY_NOEVICT`, `GREEDY_NOSPLIT`, `GREEDY_BLOCKSPLIT=26,...` | Skip eviction, splitting or region splitting |
| `GREEDY_SPLITPICK=26=r2` | Choose this region split |
| `GREEDY_SPDUMP=26=r2` with `GREEDY_SPDROP=3,4` / `GREEDY_SPADD=15` | Print the split region, remove or add bundles |
| `MBP_WLFREQ=irblock=1` | Change a block's frequency for placement only |
