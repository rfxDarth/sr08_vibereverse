/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_1001dd68(void)

{
  byte bVar1;
  bool bVar2;
  byte *pbVar3;
  uint uVar4;
  int iVar5;
  undefined4 uVar6;
  byte extraout_r1;
  undefined4 in_r3;
  int iVar7;
  int extraout_r3;
  uint uVar8;
  undefined1 *puVar9;
  int iVar10;
  
  iVar7 = DAT_1001deac;
  uVar4 = FUN_1000028c(DAT_1001deac + 4);
  pbVar3 = DAT_1001debc;
  iVar5 = DAT_1001deb0;
  iVar10 = *(int *)(DAT_1001deb0 + 0x20);
  if (uVar4 < 0x1000) {
    uVar8 = 0;
    bVar2 = (bool)isCurrentModePrivileged();
    if (bVar2) {
      uVar8 = isIRQinterruptsEnabled();
    }
    disableIRQinterrupts();
    iVar5 = FUN_1000028c(*(int *)(DAT_1001deb0 + 0x10) + 0x18);
    (*DAT_1001deb4)(iVar5 + uVar4,0x20,uVar4 + iVar10);
    bVar2 = (bool)isCurrentModePrivileged();
    if (bVar2) {
      enableIRQinterrupts((uVar8 & 1) == 1);
    }
    FUN_1001f5b0();
    iVar5 = FUN_1000028c(iVar7 + 4);
    iVar7 = iVar7 + 4;
  }
  else {
    if (*(char *)(DAT_1001deb0 + 9) == '\0') {
      if (*DAT_1001deb8 == '\0') {
        puVar9 = (undefined1 *)((uint)*(byte *)(*(int *)(DAT_1001deb0 + 0x2c) + 2) * 0x32 + iVar10);
      }
      else {
        bVar1 = DAT_1001debc[1];
        *(byte *)(DAT_1001deb0 + 8) = bVar1;
        iVar7 = pbVar3[3] - 1;
        if ((int)(uint)*pbVar3 < iVar7) {
          *pbVar3 = *pbVar3 + 1;
          pbVar3[1] = bVar1 + 1;
        }
        else {
          *pbVar3 = pbVar3[3];
          FUN_100000f0();
          pbVar3[1] = extraout_r1;
          iVar7 = extraout_r3;
        }
        FUN_100001d4(iVar10 + DAT_1001dec0,DAT_1001debc,4,iVar7,in_r3);
        puVar9 = (undefined1 *)((uint)*(byte *)(iVar5 + 8) * 0x32 + *(int *)(iVar5 + 0x20));
      }
      *puVar9 = 1;
      FUN_100001d4(puVar9 + 1,*(int *)(iVar5 + 0x14) + 0x87,7);
      FUN_100001d4(puVar9 + 8,*(int *)(iVar5 + 0x14) + 0x8e,0x2a);
      *(undefined1 *)(iVar5 + 9) = 1;
    }
    iVar7 = DAT_1001deac + 8;
    iVar10 = FUN_1000028c();
    if (iVar10 == 0) {
      uVar4 = 0;
      bVar2 = (bool)isCurrentModePrivileged();
      if (bVar2) {
        uVar4 = isIRQinterruptsEnabled();
      }
      disableIRQinterrupts();
      uVar6 = FUN_1000028c(*(int *)(iVar5 + 0x10) + 0x18);
      (*(DAT_1001deb4 + 0xea))(uVar6,1);
      bVar2 = (bool)isCurrentModePrivileged();
      if (bVar2) {
        enableIRQinterrupts((uVar4 & 1) == 1);
      }
      FUN_1001f5b0();
      iVar5 = FUN_1000028c(iVar7);
      iVar5 = iVar5 + 1;
      goto LAB_1001de64;
    }
    uVar4 = FUN_1000028c(DAT_1001deac);
    if (0xfff < uVar4) {
      *(undefined1 *)(iVar5 + 9) = 0;
      return 1;
    }
    uVar8 = 0;
    bVar2 = (bool)isCurrentModePrivileged();
    if (bVar2) {
      uVar8 = isIRQinterruptsEnabled();
    }
    disableIRQinterrupts();
    iVar10 = *(int *)(iVar5 + 0x20);
    iVar7 = FUN_1000028c(*(int *)(iVar5 + 0x10) + 0x18);
    (*(DAT_1001deb4 + 0x68))(iVar7 + uVar4,0x20,uVar4 + iVar10);
    bVar2 = (bool)isCurrentModePrivileged();
    if (bVar2) {
      enableIRQinterrupts((uVar8 & 1) == 1);
    }
    FUN_1001f5b0();
    iVar5 = FUN_1000028c(DAT_1001deac);
    iVar7 = DAT_1001deac;
  }
  iVar5 = iVar5 + 0x20;
LAB_1001de64:
  FUN_100002a0(iVar5,iVar7);
  return 0;
}

