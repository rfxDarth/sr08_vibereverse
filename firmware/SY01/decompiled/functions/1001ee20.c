/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_1001ee20(void)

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
  
  iVar7 = DAT_1001ef64;
  uVar4 = FUN_10000280(DAT_1001ef64 + 4);
  pbVar3 = DAT_1001ef74;
  iVar5 = DAT_1001ef68;
  iVar10 = *(int *)(DAT_1001ef68 + 0x20);
  if (uVar4 < 0x1000) {
    uVar8 = 0;
    bVar2 = (bool)isCurrentModePrivileged();
    if (bVar2) {
      uVar8 = isIRQinterruptsEnabled();
    }
    disableIRQinterrupts();
    iVar5 = FUN_10000280(*(int *)(DAT_1001ef68 + 0x10) + 0x18);
    (*DAT_1001ef6c)(iVar5 + uVar4,0x20,uVar4 + iVar10);
    bVar2 = (bool)isCurrentModePrivileged();
    if (bVar2) {
      enableIRQinterrupts((uVar8 & 1) == 1);
    }
    FUN_10020738();
    iVar5 = FUN_10000280(iVar7 + 4);
    iVar7 = iVar7 + 4;
  }
  else {
    if (*(char *)(DAT_1001ef68 + 9) == '\0') {
      if (*DAT_1001ef70 == '\0') {
        puVar9 = (undefined1 *)((uint)*(byte *)(*(int *)(DAT_1001ef68 + 0x2c) + 2) * 0x32 + iVar10);
      }
      else {
        bVar1 = DAT_1001ef74[1];
        *(byte *)(DAT_1001ef68 + 8) = bVar1;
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
        FUN_100001c8(iVar10 + DAT_1001ef78,DAT_1001ef74,4,iVar7,in_r3);
        puVar9 = (undefined1 *)((uint)*(byte *)(iVar5 + 8) * 0x32 + *(int *)(iVar5 + 0x20));
      }
      *puVar9 = 1;
      FUN_100001c8(puVar9 + 1,*(int *)(iVar5 + 0x14) + 0x87,7);
      FUN_100001c8(puVar9 + 8,*(int *)(iVar5 + 0x14) + 0x8e,0x2a);
      *(undefined1 *)(iVar5 + 9) = 1;
    }
    iVar7 = DAT_1001ef64 + 8;
    iVar10 = FUN_10000280();
    if (iVar10 == 0) {
      uVar4 = 0;
      bVar2 = (bool)isCurrentModePrivileged();
      if (bVar2) {
        uVar4 = isIRQinterruptsEnabled();
      }
      disableIRQinterrupts();
      uVar6 = FUN_10000280(*(int *)(iVar5 + 0x10) + 0x18);
      (*(DAT_1001ef6c + 0xea))(uVar6,1);
      bVar2 = (bool)isCurrentModePrivileged();
      if (bVar2) {
        enableIRQinterrupts((uVar4 & 1) == 1);
      }
      FUN_10020738();
      iVar5 = FUN_10000280(iVar7);
      iVar5 = iVar5 + 1;
      goto LAB_1001ef1c;
    }
    uVar4 = FUN_10000280(DAT_1001ef64);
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
    iVar7 = FUN_10000280(*(int *)(iVar5 + 0x10) + 0x18);
    (*(DAT_1001ef6c + 0x68))(iVar7 + uVar4,0x20,uVar4 + iVar10);
    bVar2 = (bool)isCurrentModePrivileged();
    if (bVar2) {
      enableIRQinterrupts((uVar8 & 1) == 1);
    }
    FUN_10020738();
    iVar5 = FUN_10000280(DAT_1001ef64);
    iVar7 = DAT_1001ef64;
  }
  iVar5 = iVar5 + 0x20;
LAB_1001ef1c:
  FUN_10000294(iVar5,iVar7);
  return 0;
}

