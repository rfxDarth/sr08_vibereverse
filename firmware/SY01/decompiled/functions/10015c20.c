/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


/* WARNING: Function: __ARM_common_switch8 replaced with injection: switch8_r3 */
/* WARNING (jumptable): Removing unreachable block (ram,0x10015c24) */
/* WARNING: Removing unreachable block (ram,0x10015c24) */

void FUN_10015c20(uint param_1)

{
                    /* WARNING: Could not recover jumptable at 0x10015c24. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  if (DAT_10015c28 <= param_1) {
    param_1 = (uint)DAT_10015c28;
  }
  (*(code *)((uint)*(byte *)(param_1 + 0x10015c29) * 2 + 0x10015c29))();
  return;
}

