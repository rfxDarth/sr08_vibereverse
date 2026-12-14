/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_1001beac(int param_1,uint param_2,int param_3)

{
  bool bVar1;
  byte bVar2;
  int iVar3;
  uint uVar4;
  int iVar5;
  uint uVar6;
  int iVar7;
  uint uVar8;
  uint uVar9;
  uint local_30;
  
  iVar3 = FUN_10000280(*(int *)(DAT_1001bf88 + 0x2c) + 0x24);
  uVar4 = iVar3 + param_1 & 0xfff;
  uVar6 = 0x1000 - uVar4;
  local_30 = param_2;
  if (uVar6 < param_2) {
    local_30 = uVar6;
  }
  iVar3 = (iVar3 + param_1) - uVar4;
  for (bVar2 = 0; bVar2 <= (uVar6 < param_2); bVar2 = bVar2 + 1) {
    uVar8 = 0;
    do {
      uVar9 = 0;
      bVar1 = (bool)isCurrentModePrivileged();
      if (bVar1) {
        uVar9 = isIRQinterruptsEnabled();
      }
      disableIRQinterrupts();
      (*DAT_1001bf8c)(uVar8 * 0x20 + iVar3,0x20,uVar8 * 0x20 + *(int *)(DAT_1001bf88 + 0x30));
      bVar1 = (bool)isCurrentModePrivileged();
      if (bVar1) {
        enableIRQinterrupts((uVar9 & 1) == 1);
      }
      uVar8 = uVar8 + 1 & 0xffff;
    } while (uVar8 < 0x80);
    uVar8 = 0;
    bVar1 = (bool)isCurrentModePrivileged();
    if (bVar1) {
      uVar8 = isIRQinterruptsEnabled();
    }
    disableIRQinterrupts();
    (*(DAT_1001bf8c + 0xea))(iVar3,1);
    bVar1 = (bool)isCurrentModePrivileged();
    if (bVar1) {
      enableIRQinterrupts((uVar8 & 1) == 1);
    }
    if (bVar2 == 0) {
      iVar5 = *(int *)(DAT_1001bf88 + 0x30) + uVar4;
      iVar7 = param_3;
      uVar8 = local_30;
    }
    else {
      iVar5 = *(int *)(DAT_1001bf88 + 0x30);
      iVar7 = param_3 + local_30;
      uVar8 = param_2 - local_30;
    }
    FUN_100001c8(iVar5,iVar7,uVar8);
    uVar8 = 0;
    do {
      uVar9 = 0;
      bVar1 = (bool)isCurrentModePrivileged();
      if (bVar1) {
        uVar9 = isIRQinterruptsEnabled();
      }
      disableIRQinterrupts();
      (*(DAT_1001bf8c + 0x68))
                (uVar8 * 0x20 + iVar3,0x20,uVar8 * 0x20 + *(int *)(DAT_1001bf88 + 0x30));
      bVar1 = (bool)isCurrentModePrivileged();
      if (bVar1) {
        enableIRQinterrupts((uVar9 & 1) == 1);
      }
      uVar8 = uVar8 + 1 & 0xffff;
    } while (uVar8 < 0x80);
    iVar3 = iVar3 + 0x1000;
  }
  return 1;
}

