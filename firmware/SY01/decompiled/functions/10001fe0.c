/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


/* WARNING: Function: __ARM_common_switch8 replaced with injection: switch8_r3 */
/* WARNING (jumptable): Removing unreachable block (ram,0x10001fee) */
/* WARNING: Removing unreachable block (ram,0x10001fee) */

void FUN_10001fe0(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  byte *pbVar1;
  
                    /* WARNING: Could not recover jumptable at 0x10001fee. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  if (param_1 - 0xc0U < (uint)DAT_10001ff2) {
    pbVar1 = (byte *)(param_1 + 0x10001f33);
  }
  else {
    pbVar1 = (byte *)(DAT_10001ff2 + 0x10001ff3);
  }
  (*(code *)((uint)*pbVar1 * 2 + 0x10001ff3))
            (param_1,param_2,*DAT_1000207c,(uint)*pbVar1 * 2,param_3,param_4);
  return;
}

