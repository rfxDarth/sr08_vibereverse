/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10002520(int param_1)

{
  byte bVar1;
  byte bVar2;
  byte bVar3;
  bool bVar4;
  code *pcVar5;
  int iVar6;
  uint uVar7;
  int iVar8;
  int iVar9;
  uint uVar10;
  char local_50;
  undefined1 auStack_4f [6];
  undefined1 uStack_49;
  char local_48;
  char local_47;
  undefined1 auStack_46 [42];
  uint local_1c;
  
  *DAT_10002734 = 0xffffffff;
  (*DAT_10002738)(0x20);
  iVar8 = DAT_1000273c;
  iVar9 = *(int *)(DAT_1000273c + 0x14);
  iVar6 = *(int *)(DAT_1000273c + 0x34);
  *(undefined1 *)(iVar6 + 2) = 4;
  FUN_100001c8(iVar6 + 3,iVar9 + 0xc9,8);
  FUN_100001c8(*(int *)(iVar8 + 0x34) + 0xb,iVar9 + 0xbd,4);
  (*DAT_10002740)(3,0xd);
  FUN_100001c8(*(int *)(iVar8 + 0x14) + 0xc1,param_1 + 10,8);
  FUN_100001c8(*(int *)(iVar8 + 0x14) + 0xb9,param_1 + 0x12,4);
  pcVar5 = DAT_10002750;
  if ((*(char *)(param_1 + 8) == '\0') && (*(char *)(param_1 + 9) == '\0')) {
    *(byte *)(*(int *)(iVar8 + 0x14) + 6) = *(byte *)(*(int *)(iVar8 + 0x14) + 6) | 2;
LAB_100026ee:
    iVar8 = *(int *)(iVar8 + 0x14);
    if ((int)((uint)*(byte *)(iVar8 + 6) << 0x1d) < 0) {
      iVar6 = iVar8 + 0x98;
    }
    else {
      iVar6 = iVar8 + 0x10f;
    }
    (*DAT_1000275c)(iVar6,iVar8 + 0xc1);
    (*(DAT_10002754 + 0xa0))();
  }
  else {
    if (*DAT_10002744 != '\0') {
      iVar6 = FUN_10000280(*(int *)(iVar8 + 0x10) + 0x18);
      uVar10 = 0;
LAB_100025f4:
      if (uVar10 < *DAT_1000274c) {
        local_1c = 0;
        bVar4 = (bool)isCurrentModePrivileged();
        if (bVar4) {
          local_1c = isIRQinterruptsEnabled();
        }
        disableIRQinterrupts();
        (*DAT_10002748)(iVar6,0x32,&local_50);
        bVar4 = (bool)isCurrentModePrivileged();
        if (bVar4) {
          enableIRQinterrupts((local_1c & 1) == 1);
        }
        if (((local_50 != '\x01') || (*(char *)(param_1 + 8) != local_48)) ||
           ((*(char *)(param_1 + 9) != local_47 ||
            (iVar9 = FUN_10000254(param_1,auStack_46,8), iVar9 != 0)))) goto LAB_100025ee;
        iVar6 = *(int *)(iVar8 + 0x14);
        *(undefined1 *)(iVar6 + 0x86) = 1;
        FUN_100001c8(iVar6 + 0x87,auStack_4f,7);
        FUN_100001c8(*(int *)(iVar8 + 0x14) + 0x8e,&local_48,0x2a);
        (*DAT_10002738)(2);
        iVar6 = *(int *)(iVar8 + 0x14);
        *(byte *)(iVar6 + 6) = *(byte *)(iVar6 + 6) | 4;
        bVar1 = *(byte *)(iVar6 + 0xab);
        bVar2 = *(byte *)(iVar6 + 0xac);
        bVar3 = *(byte *)(iVar6 + 0xad);
        uVar7 = FUN_10000280(iVar6 + 0xa8);
        uVar7 = uVar7 & 0xfffff0 | ((uint)bVar1 + (uint)bVar2 + (uint)bVar3) * 0x1000000;
LAB_100026e8:
        *DAT_10002734 = uVar7 | uVar10 & 0xf;
        goto LAB_100026ee;
      }
      goto LAB_10002688;
    }
    while( true ) {
      iVar6 = *(int *)(iVar8 + 0x14);
      if (((*(char *)(param_1 + 8) == *(char *)(iVar6 + 0x8e)) &&
          (*(char *)(param_1 + 9) == *(char *)(iVar6 + 0x8f))) &&
         (iVar6 = FUN_10000254(param_1,iVar6 + 0x90,8), iVar6 == 0)) {
        iVar6 = *(int *)(iVar8 + 0x14);
        *(byte *)(iVar6 + 6) = *(byte *)(iVar6 + 6) | 4;
        if (*(char *)(iVar6 + 0x86) == '\x01') {
          (*DAT_10002738)(2);
        }
        iVar6 = *(int *)(iVar8 + 0x14);
        bVar1 = *(byte *)(iVar6 + 0xab);
        bVar2 = *(byte *)(iVar6 + 0xac);
        bVar3 = *(byte *)(iVar6 + 0xad);
        uVar7 = FUN_10000280(iVar6 + 0xa8);
        uVar10 = (uint)*(byte *)(*(int *)(iVar8 + 0x2c) + 2);
        uVar7 = uVar7 & 0xfffff0 | ((uint)bVar1 + (uint)bVar2 + (uint)bVar3) * 0x1000000;
        goto LAB_100026e8;
      }
      iVar6 = (*pcVar5)(0,&local_50);
      if (iVar6 != 1) break;
      iVar6 = FUN_10000254(&local_50,*(int *)(iVar8 + 0x14) + 0x87,7);
      if (iVar6 == 0) {
        FUN_100001c8(*(int *)(iVar8 + 0x14) + 0x8e,&uStack_49,0x2a);
      }
    }
LAB_10002688:
    (*DAT_10002754)(1,0,6);
    (*DAT_10002758)(0,0x100000,0);
  }
  return;
LAB_100025ee:
  uVar10 = uVar10 + 1 & 0xff;
  iVar6 = iVar6 + 0x32;
  goto LAB_100025f4;
}

