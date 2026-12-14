/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1000ae80(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  bool bVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  int extraout_r1;
  
  iVar2 = DAT_1000aec4;
  iVar4 = *(int *)(DAT_1000aec4 + 0x14);
  FUN_100000f0(iVar4 + 1,0x15,param_3,param_4,param_4);
  iVar3 = DAT_1000aec8;
  if (extraout_r1 != *(int *)(iVar2 + 0x10)) {
    uVar5 = 0;
    bVar1 = (bool)isCurrentModePrivileged();
    if (bVar1) {
      uVar5 = isIRQinterruptsEnabled();
    }
    disableIRQinterrupts();
    *(undefined4 *)(iVar4 * 8 + DAT_1000aec8 + 4) = param_2;
    *(undefined4 *)(iVar3 + iVar4 * 8) = param_1;
    if (iVar4 == 0x14) {
      *(undefined4 *)(iVar2 + 0x14) = 0;
    }
    else {
      *(int *)(iVar2 + 0x14) = iVar4 + 1;
    }
    bVar1 = (bool)isCurrentModePrivileged();
    if (bVar1) {
      enableIRQinterrupts((uVar5 & 1) == 1);
    }
    FUN_10020738(uVar5);
  }
  return;
}

