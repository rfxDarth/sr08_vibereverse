/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


/* WARNING: Function: __ARM_common_switch8 replaced with injection: switch8_r3 */
/* WARNING (jumptable): Removing unreachable block (ram,0x10018a42) */
/* WARNING: Removing unreachable block (ram,0x10018a42) */

void FUN_10018a14(undefined1 param_1)

{
  int iVar1;
  uint uVar2;
  
  iVar1 = DAT_10018ae8;
  *(undefined4 *)(DAT_10018ae8 + 0x10) = 0;
  *(undefined4 *)(iVar1 + 0x14) = 0;
  *(undefined1 *)(iVar1 + 3) = param_1;
  FUN_10017688();
  FUN_10019c38(DAT_10018aec);
  FUN_10018d84();
  FUN_10001f40();
  *DAT_10018af0 = 1;
  FUN_1000fc40();
  uVar2 = (uint)*(byte *)(iVar1 + 3);
                    /* WARNING: Could not recover jumptable at 0x10018a42. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  if (DAT_10018a46 <= uVar2) {
    uVar2 = (uint)DAT_10018a46;
  }
  (*(code *)((uint)*(byte *)(uVar2 + 0x10018a47) * 2 + 0x10018a47))();
  return;
}

