/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


/* WARNING: Function: __ARM_common_switch8 replaced with injection: switch8_r3 */
/* WARNING (jumptable): Removing unreachable block (ram,0x1001b736) */
/* WARNING: Removing unreachable block (ram,0x1001b736) */

void FUN_1001b718(byte *param_1)

{
  uint uVar1;
  
  if ((~*param_1 & 3) != 0) {
    if ((*param_1 & 3) != 0) {
      FUN_1001ba04();
    }
    return;
  }
  uVar1 = (uint)param_1[2];
                    /* WARNING: Could not recover jumptable at 0x1001b736. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  if (DAT_1001b73a <= uVar1) {
    uVar1 = (uint)DAT_1001b73a;
  }
  (*(code *)((uint)*(byte *)(uVar1 + 0x1001b73b) * 2 + 0x1001b73b))();
  return;
}

