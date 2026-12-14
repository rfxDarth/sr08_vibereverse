/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_1001fc48(void)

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
  
  iVar7 = DAT_1001fd88;
  iVar3 = DAT_1001fd84;
  bVar1 = *(byte *)(DAT_1001fd84 + 0xc);
  uVar4 = (uint)*(ushort *)(DAT_1001fd84 + 0xd);
  uVar9 = 0;
  if (1 < bVar1) {
    uVar4 = (uint)*(ushort *)(DAT_1001fd84 + 0xf);
    uVar9 = (uint)*(ushort *)(DAT_1001fd84 + 0xd);
  }
  iVar5 = FUN_1000028c(*(int *)(DAT_1001fd88 + 0x2c) + 0x24);
  iVar8 = *(int *)(iVar7 + 0x38);
  iVar10 = (((uint)(iVar5 + iVar8) >> 0xc) + (uint)bVar1) * 0x1000 + DAT_1001fd8c;
  uVar6 = FUN_1000028c(iVar3 + 4);
  if (uVar6 < 0x1000) {
    uVar4 = 0;
    bVar2 = (bool)isCurrentModePrivileged();
    if (bVar2) {
      uVar4 = isIRQinterruptsEnabled();
    }
    disableIRQinterrupts();
    (*DAT_1001fd90)(uVar6 + iVar10,0x20,uVar6 + *(int *)(iVar7 + 0x30));
    bVar2 = (bool)isCurrentModePrivileged();
    if (bVar2) {
      enableIRQinterrupts((uVar4 & 1) == 1);
    }
    FUN_1001f5b0();
    iVar7 = FUN_1000028c(iVar3 + 4);
    iVar5 = iVar3 + 4;
  }
  else {
    if (*(char *)(iVar7 + 2) == '\0') {
      FUN_100001d4((iVar5 + iVar8 + uVar9 & 0xfff) + *(int *)(iVar7 + 0x30),DAT_1001fd94 + uVar9,
                   uVar4);
      *(undefined1 *)(iVar7 + 2) = 1;
    }
    iVar5 = DAT_1001fd84 + 8;
    iVar8 = FUN_1000028c();
    if (iVar8 == 0) {
      uVar4 = 0;
      bVar2 = (bool)isCurrentModePrivileged();
      if (bVar2) {
        uVar4 = isIRQinterruptsEnabled();
      }
      disableIRQinterrupts();
      (*(DAT_1001fd90 + 0xea))(iVar10,1);
      bVar2 = (bool)isCurrentModePrivileged();
      if (bVar2) {
        enableIRQinterrupts((uVar4 & 1) == 1);
      }
      FUN_1001f5b0();
      iVar7 = FUN_1000028c(iVar5);
      iVar7 = iVar7 + 1;
      goto LAB_1001fd46;
    }
    uVar4 = FUN_1000028c(DAT_1001fd84);
    if (0xfff < uVar4) {
      *(undefined1 *)(iVar7 + 2) = 0;
      if (1 < *(byte *)(iVar3 + 0xc)) {
        *(byte *)(iVar3 + 0xc) = *(byte *)(iVar3 + 0xc) - 1;
        FUN_100002a0(0,iVar3 + 4);
        FUN_100002a0(0,iVar5);
        FUN_100002a0(0,DAT_1001fd84);
        FUN_1001f5b0();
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
    (*(DAT_1001fd90 + 0x68))(uVar4 + iVar10,0x20,uVar4 + *(int *)(iVar7 + 0x30));
    bVar2 = (bool)isCurrentModePrivileged();
    if (bVar2) {
      enableIRQinterrupts((uVar9 & 1) == 1);
    }
    FUN_1001f5b0();
    iVar7 = FUN_1000028c(DAT_1001fd84);
    iVar5 = DAT_1001fd84;
  }
  iVar7 = iVar7 + 0x20;
LAB_1001fd46:
  FUN_100002a0(iVar7,iVar5);
  return 0;
}

