/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_1001b4f8(void)

{
  bool bVar1;
  code *pcVar2;
  int iVar3;
  undefined4 uVar4;
  int iVar5;
  uint uVar6;
  code *pcVar7;
  uint uVar8;
  char local_28;
  byte local_27;
  undefined1 local_26;
  undefined1 uStack_24;
  byte local_23;
  ushort local_20;
  byte local_1c [8];
  
  pcVar2 = DAT_1001b620;
  (*DAT_1001b620)(0x7f,0);
  pcVar7 = DAT_1001b620 + -0x20;
  (*pcVar7)(0x3d,local_1c);
  (*pcVar2)(0x3d,local_1c[0] | 0x40);
  (*DAT_1001b624)();
  (*pcVar2)(0x7f,0);
  (*pcVar7)(0x3d,local_1c);
  (*pcVar2)(0x3d,local_1c[0] & 0xbf);
  iVar3 = DAT_1001b628;
  uVar6 = 0;
  bVar1 = (bool)isCurrentModePrivileged();
  if (bVar1) {
    uVar6 = isIRQinterruptsEnabled();
  }
  disableIRQinterrupts();
  uVar4 = FUN_10000280(*(int *)(DAT_1001b628 + 0x2c) + 6);
  pcVar2 = DAT_1001b62c;
  iVar5 = (*DAT_1001b62c)(uVar4,6,&uStack_24);
  bVar1 = (bool)isCurrentModePrivileged();
  if (bVar1) {
    enableIRQinterrupts((uVar6 & 1) == 1);
  }
  uVar4 = 0;
  if (iVar5 != 0) {
    if (*(byte *)(*(int *)(iVar3 + 0xc) + 1) != (local_23 & 0xf)) {
      (*DAT_1001b630)();
    }
    for (uVar6 = 0; uVar6 < local_20; uVar6 = uVar6 + 1 & 0xffff) {
      uVar8 = 0;
      bVar1 = (bool)isCurrentModePrivileged();
      if (bVar1) {
        uVar8 = isIRQinterruptsEnabled();
      }
      disableIRQinterrupts();
      iVar5 = FUN_10000280(*(int *)(iVar3 + 0x2c) + 6);
      iVar5 = (*pcVar2)(iVar5 + uVar6 * 3 + 6,3,&local_28);
      bVar1 = (bool)isCurrentModePrivileged();
      if (bVar1) {
        enableIRQinterrupts((uVar8 & 1) == 1);
      }
      if (iVar5 == 0) {
        return 0;
      }
      iVar5 = DAT_1001b634;
      if ((local_28 == '\0') || (iVar5 = DAT_1001b638, local_28 == '\x01')) {
LAB_1001b5ee:
        *(undefined1 *)((uint)local_27 + iVar5) = local_26;
      }
      else {
        if (local_28 == '\x02') {
          iVar5 = 0x40000000;
          goto LAB_1001b5ee;
        }
        if (local_28 == '\x03') {
          (*DAT_1001b620)(local_27,local_26);
        }
        else {
          iVar5 = DAT_1001b63c;
          if ((local_28 == '\x04') || (iVar5 = DAT_1001b640, local_28 == '\x05')) goto LAB_1001b5ee;
        }
      }
    }
    (*(DAT_1001b624 + -0x34))();
    if ((uint)*(byte *)(*(int *)(iVar3 + 0xc) + 2) != (local_23 & 0x7f) >> 4) {
      (*(DAT_1001b630 + 0xac))();
    }
    uVar4 = 1;
  }
  return uVar4;
}

