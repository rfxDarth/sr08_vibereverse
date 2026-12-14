/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


/* WARNING: Function: __ARM_common_switch8 replaced with injection: switch8_r3 */
/* WARNING (jumptable): Removing unreachable block (ram,0x10018d28) */
/* WARNING: Removing unreachable block (ram,0x10018d28) */

void FUN_10018d1c(void)

{
  uint uVar1;
  
  FUN_100193bc();
  uVar1 = (uint)*(byte *)(DAT_10018d54 + 3);
                    /* WARNING: Could not recover jumptable at 0x10018d28. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  if (DAT_10018d2c <= uVar1) {
    uVar1 = (uint)DAT_10018d2c;
  }
  (*(code *)((uint)*(byte *)(uVar1 + 0x10018d2d) * 2 + 0x10018d2d))();
  return;
}

