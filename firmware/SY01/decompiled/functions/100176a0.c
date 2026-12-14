/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


/* WARNING: Function: __ARM_common_switch8 replaced with injection: switch8_r3 */
/* WARNING (jumptable): Removing unreachable block (ram,0x100176b0) */
/* WARNING: Removing unreachable block (ram,0x100176b0) */

void FUN_100176a0(void)

{
  int iVar1;
  uint uVar2;
  
  iVar1 = DAT_100176e0;
  *(undefined2 *)(DAT_100176e0 + 6) = 0;
  FUN_10019498();
  uVar2 = (uint)*(byte *)(iVar1 + 3);
                    /* WARNING: Could not recover jumptable at 0x100176b0. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  if (DAT_100176b4 <= uVar2) {
    uVar2 = (uint)DAT_100176b4;
  }
  (*(code *)((uint)*(byte *)(uVar2 + 0x100176b5) * 2 + 0x100176b5))();
  return;
}

