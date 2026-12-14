/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_1001b840(int param_1,uint param_2,int param_3)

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
  
  iVar3 = FUN_1000028c(*(int *)(DAT_1001b91c + 0x2c) + 0x24);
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
      (*DAT_1001b920)(uVar8 * 0x20 + iVar3,0x20,uVar8 * 0x20 + *(int *)(DAT_1001b91c + 0x30));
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
    (*(DAT_1001b920 + 0xea))(iVar3,1);
    bVar1 = (bool)isCurrentModePrivileged();
    if (bVar1) {
      enableIRQinterrupts((uVar8 & 1) == 1);
    }
    if (bVar2 == 0) {
      iVar5 = *(int *)(DAT_1001b91c + 0x30) + uVar4;
      iVar7 = param_3;
      uVar8 = local_30;
    }
    else {
      iVar5 = *(int *)(DAT_1001b91c + 0x30);
      iVar7 = param_3 + local_30;
      uVar8 = param_2 - local_30;
    }
    FUN_100001d4(iVar5,iVar7,uVar8);
    uVar8 = 0;
    do {
      uVar9 = 0;
      bVar1 = (bool)isCurrentModePrivileged();
      if (bVar1) {
        uVar9 = isIRQinterruptsEnabled();
      }
      disableIRQinterrupts();
      (*(DAT_1001b920 + 0x68))
                (uVar8 * 0x20 + iVar3,0x20,uVar8 * 0x20 + *(int *)(DAT_1001b91c + 0x30));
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

