/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_1001ae8c(void)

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
  
  pcVar2 = DAT_1001afb4;
  (*DAT_1001afb4)(0x7f,0);
  pcVar7 = DAT_1001afb4 + -0x20;
  (*pcVar7)(0x3d,local_1c);
  (*pcVar2)(0x3d,local_1c[0] | 0x40);
  (*DAT_1001afb8)();
  (*pcVar2)(0x7f,0);
  (*pcVar7)(0x3d,local_1c);
  (*pcVar2)(0x3d,local_1c[0] & 0xbf);
  iVar3 = DAT_1001afbc;
  uVar6 = 0;
  bVar1 = (bool)isCurrentModePrivileged();
  if (bVar1) {
    uVar6 = isIRQinterruptsEnabled();
  }
  disableIRQinterrupts();
  uVar4 = FUN_1000028c(*(int *)(DAT_1001afbc + 0x2c) + 6);
  pcVar2 = DAT_1001afc0;
  iVar5 = (*DAT_1001afc0)(uVar4,6,&uStack_24);
  bVar1 = (bool)isCurrentModePrivileged();
  if (bVar1) {
    enableIRQinterrupts((uVar6 & 1) == 1);
  }
  uVar4 = 0;
  if (iVar5 != 0) {
    if (*(byte *)(*(int *)(iVar3 + 0xc) + 1) != (local_23 & 0xf)) {
      (*DAT_1001afc4)();
    }
    for (uVar6 = 0; uVar6 < local_20; uVar6 = uVar6 + 1 & 0xffff) {
      uVar8 = 0;
      bVar1 = (bool)isCurrentModePrivileged();
      if (bVar1) {
        uVar8 = isIRQinterruptsEnabled();
      }
      disableIRQinterrupts();
      iVar5 = FUN_1000028c(*(int *)(iVar3 + 0x2c) + 6);
      iVar5 = (*pcVar2)(iVar5 + uVar6 * 3 + 6,3,&local_28);
      bVar1 = (bool)isCurrentModePrivileged();
      if (bVar1) {
        enableIRQinterrupts((uVar8 & 1) == 1);
      }
      if (iVar5 == 0) {
        return 0;
      }
      iVar5 = DAT_1001afc8;
      if ((local_28 == '\0') || (iVar5 = DAT_1001afcc, local_28 == '\x01')) {
LAB_1001af82:
        *(undefined1 *)((uint)local_27 + iVar5) = local_26;
      }
      else {
        if (local_28 == '\x02') {
          iVar5 = 0x40000000;
          goto LAB_1001af82;
        }
        if (local_28 == '\x03') {
          (*DAT_1001afb4)(local_27,local_26);
        }
        else {
          iVar5 = DAT_1001afd0;
          if ((local_28 == '\x04') || (iVar5 = DAT_1001afd4, local_28 == '\x05')) goto LAB_1001af82;
        }
      }
    }
    (*(DAT_1001afb8 + -0x34))();
    if ((uint)*(byte *)(*(int *)(iVar3 + 0xc) + 2) != (local_23 & 0x7f) >> 4) {
      (*(DAT_1001afc4 + 0xac))();
    }
    uVar4 = 1;
  }
  return uVar4;
}

