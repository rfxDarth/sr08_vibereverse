/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10002378(int param_1)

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
  
  *DAT_1000258c = 0xffffffff;
  (*DAT_10002590)(0x20);
  iVar8 = DAT_10002594;
  iVar9 = *(int *)(DAT_10002594 + 0x14);
  iVar6 = *(int *)(DAT_10002594 + 0x34);
  *(undefined1 *)(iVar6 + 2) = 4;
  FUN_100001d4(iVar6 + 3,iVar9 + 0xc9,8);
  FUN_100001d4(*(int *)(iVar8 + 0x34) + 0xb,iVar9 + 0xbd,4);
  (*DAT_10002598)(3,0xd);
  FUN_100001d4(*(int *)(iVar8 + 0x14) + 0xc1,param_1 + 10,8);
  FUN_100001d4(*(int *)(iVar8 + 0x14) + 0xb9,param_1 + 0x12,4);
  pcVar5 = DAT_100025a8;
  if ((*(char *)(param_1 + 8) == '\0') && (*(char *)(param_1 + 9) == '\0')) {
    *(byte *)(*(int *)(iVar8 + 0x14) + 6) = *(byte *)(*(int *)(iVar8 + 0x14) + 6) | 2;
LAB_10002546:
    iVar8 = *(int *)(iVar8 + 0x14);
    if ((int)((uint)*(byte *)(iVar8 + 6) << 0x1d) < 0) {
      iVar6 = iVar8 + 0x98;
    }
    else {
      iVar6 = iVar8 + 0x10f;
    }
    (*DAT_100025b4)(iVar6,iVar8 + 0xc1);
    (*(DAT_100025ac + 0xa0))();
  }
  else {
    if (*DAT_1000259c != '\0') {
      iVar6 = FUN_1000028c(*(int *)(iVar8 + 0x10) + 0x18);
      uVar10 = 0;
LAB_1000244c:
      if (uVar10 < *DAT_100025a4) {
        local_1c = 0;
        bVar4 = (bool)isCurrentModePrivileged();
        if (bVar4) {
          local_1c = isIRQinterruptsEnabled();
        }
        disableIRQinterrupts();
        (*DAT_100025a0)(iVar6,0x32,&local_50);
        bVar4 = (bool)isCurrentModePrivileged();
        if (bVar4) {
          enableIRQinterrupts((local_1c & 1) == 1);
        }
        if (((local_50 != '\x01') || (*(char *)(param_1 + 8) != local_48)) ||
           ((*(char *)(param_1 + 9) != local_47 ||
            (iVar9 = FUN_10000260(param_1,auStack_46,8), iVar9 != 0)))) goto LAB_10002446;
        iVar6 = *(int *)(iVar8 + 0x14);
        *(undefined1 *)(iVar6 + 0x86) = 1;
        FUN_100001d4(iVar6 + 0x87,auStack_4f,7);
        FUN_100001d4(*(int *)(iVar8 + 0x14) + 0x8e,&local_48,0x2a);
        (*DAT_10002590)(2);
        iVar6 = *(int *)(iVar8 + 0x14);
        *(byte *)(iVar6 + 6) = *(byte *)(iVar6 + 6) | 4;
        bVar1 = *(byte *)(iVar6 + 0xab);
        bVar2 = *(byte *)(iVar6 + 0xac);
        bVar3 = *(byte *)(iVar6 + 0xad);
        uVar7 = FUN_1000028c(iVar6 + 0xa8);
        uVar7 = uVar7 & 0xfffff0 | ((uint)bVar1 + (uint)bVar2 + (uint)bVar3) * 0x1000000;
LAB_10002540:
        *DAT_1000258c = uVar7 | uVar10 & 0xf;
        goto LAB_10002546;
      }
      goto LAB_100024e0;
    }
    while( true ) {
      iVar6 = *(int *)(iVar8 + 0x14);
      if (((*(char *)(param_1 + 8) == *(char *)(iVar6 + 0x8e)) &&
          (*(char *)(param_1 + 9) == *(char *)(iVar6 + 0x8f))) &&
         (iVar6 = FUN_10000260(param_1,iVar6 + 0x90,8), iVar6 == 0)) {
        iVar6 = *(int *)(iVar8 + 0x14);
        *(byte *)(iVar6 + 6) = *(byte *)(iVar6 + 6) | 4;
        if (*(char *)(iVar6 + 0x86) == '\x01') {
          (*DAT_10002590)(2);
        }
        iVar6 = *(int *)(iVar8 + 0x14);
        bVar1 = *(byte *)(iVar6 + 0xab);
        bVar2 = *(byte *)(iVar6 + 0xac);
        bVar3 = *(byte *)(iVar6 + 0xad);
        uVar7 = FUN_1000028c(iVar6 + 0xa8);
        uVar10 = (uint)*(byte *)(*(int *)(iVar8 + 0x2c) + 2);
        uVar7 = uVar7 & 0xfffff0 | ((uint)bVar1 + (uint)bVar2 + (uint)bVar3) * 0x1000000;
        goto LAB_10002540;
      }
      iVar6 = (*pcVar5)(0,&local_50);
      if (iVar6 != 1) break;
      iVar6 = FUN_10000260(&local_50,*(int *)(iVar8 + 0x14) + 0x87,7);
      if (iVar6 == 0) {
        FUN_100001d4(*(int *)(iVar8 + 0x14) + 0x8e,&uStack_49,0x2a);
      }
    }
LAB_100024e0:
    (*DAT_100025ac)(1,0,6);
    (*DAT_100025b0)(0,0x100000,0);
  }
  return;
LAB_10002446:
  uVar10 = uVar10 + 1 & 0xff;
  iVar6 = iVar6 + 0x32;
  goto LAB_1000244c;
}

