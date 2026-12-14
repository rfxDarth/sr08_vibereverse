/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_10020e0c(void)

{
  byte bVar1;
  bool bVar2;
  int iVar3;
  uint uVar4;
  int iVar5;
  uint uVar6;
  int iVar7;
  int iVar8;
  uint uVar9;
  int iVar10;
  
  iVar7 = DAT_10020f4c;
  iVar3 = DAT_10020f48;
  bVar1 = *(byte *)(DAT_10020f48 + 0xc);
  uVar4 = (uint)*(ushort *)(DAT_10020f48 + 0xd);
  uVar9 = 0;
  if (1 < bVar1) {
    uVar4 = (uint)*(ushort *)(DAT_10020f48 + 0xf);
    uVar9 = (uint)*(ushort *)(DAT_10020f48 + 0xd);
  }
  iVar5 = FUN_10000280(*(int *)(DAT_10020f4c + 0x2c) + 0x24);
  iVar8 = *(int *)(iVar7 + 0x38);
  iVar10 = (((uint)(iVar5 + iVar8) >> 0xc) + (uint)bVar1) * 0x1000 + DAT_10020f50;
  uVar6 = FUN_10000280(iVar3 + 4);
  if (uVar6 < 0x1000) {
    uVar4 = 0;
    bVar2 = (bool)isCurrentModePrivileged();
    if (bVar2) {
      uVar4 = isIRQinterruptsEnabled();
    }
    disableIRQinterrupts();
    (*DAT_10020f54)(uVar6 + iVar10,0x20,uVar6 + *(int *)(iVar7 + 0x30));
    bVar2 = (bool)isCurrentModePrivileged();
    if (bVar2) {
      enableIRQinterrupts((uVar4 & 1) == 1);
    }
    FUN_10020738();
    iVar7 = FUN_10000280(iVar3 + 4);
    iVar5 = iVar3 + 4;
  }
  else {
    if (*(char *)(iVar7 + 2) == '\0') {
      FUN_100001c8((iVar5 + iVar8 + uVar9 & 0xfff) + *(int *)(iVar7 + 0x30),DAT_10020f58 + uVar9,
                   uVar4);
      *(undefined1 *)(iVar7 + 2) = 1;
    }
    iVar5 = DAT_10020f48 + 8;
    iVar8 = FUN_10000280();
    if (iVar8 == 0) {
      uVar4 = 0;
      bVar2 = (bool)isCurrentModePrivileged();
      if (bVar2) {
        uVar4 = isIRQinterruptsEnabled();
      }
      disableIRQinterrupts();
      (*(DAT_10020f54 + 0xea))(iVar10,1);
      bVar2 = (bool)isCurrentModePrivileged();
      if (bVar2) {
        enableIRQinterrupts((uVar4 & 1) == 1);
      }
      FUN_10020738();
      iVar7 = FUN_10000280(iVar5);
      iVar7 = iVar7 + 1;
      goto LAB_10020f0a;
    }
    uVar4 = FUN_10000280(DAT_10020f48);
    if (0xfff < uVar4) {
      *(undefined1 *)(iVar7 + 2) = 0;
      if (1 < *(byte *)(iVar3 + 0xc)) {
        *(byte *)(iVar3 + 0xc) = *(byte *)(iVar3 + 0xc) - 1;
        FUN_10000294(0,iVar3 + 4);
        FUN_10000294(0,iVar5);
        FUN_10000294(0,DAT_10020f48);
        FUN_10020738();
        return 0;
      }
      return 1;
    }
    uVar9 = 0;
    bVar2 = (bool)isCurrentModePrivileged();
    if (bVar2) {
      uVar9 = isIRQinterruptsEnabled();
    }
    disableIRQinterrupts();
    (*(DAT_10020f54 + 0x68))(uVar4 + iVar10,0x20,uVar4 + *(int *)(iVar7 + 0x30));
    bVar2 = (bool)isCurrentModePrivileged();
    if (bVar2) {
      enableIRQinterrupts((uVar9 & 1) == 1);
    }
    FUN_10020738();
    iVar7 = FUN_10000280(DAT_10020f48);
    iVar5 = DAT_10020f48;
  }
  iVar7 = iVar7 + 0x20;
LAB_10020f0a:
  FUN_10000294(iVar7,iVar5);
  return 0;
}

