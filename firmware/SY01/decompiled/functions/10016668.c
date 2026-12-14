/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


/* WARNING: Function: __ARM_common_switch8 replaced with injection: switch8_r3 */
/* WARNING (jumptable): Removing unreachable block (ram,0x1001667a) */
/* WARNING: Removing unreachable block (ram,0x1001667a) */

void FUN_10016668(undefined4 param_1,uint param_2)

{
  uint uVar1;
  
                    /* WARNING: Could not recover jumptable at 0x1001667a. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  uVar1 = param_2;
  if (DAT_1001667e <= param_2) {
    uVar1 = (uint)DAT_1001667e;
  }
  (*(code *)((uint)*(byte *)(uVar1 + 0x1001667f) * 2 + 0x1001667f))(param_2,0xdf,0x20);
  return;
}

