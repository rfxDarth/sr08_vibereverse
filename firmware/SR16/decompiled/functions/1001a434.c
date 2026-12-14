/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001a434(int param_1,uint param_2)

{
  int iVar1;
  byte bVar2;
  char cVar3;
  int iVar4;
  int iVar5;
  char extraout_r1;
  uint uVar6;
  uint uVar7;
  uint uVar8;
  uint uVar9;
  int iVar10;
  bool bVar11;
  
  iVar4 = FUN_1000e268();
  iVar5 = DAT_1001a5cc;
  bVar11 = iVar4 == 0;
  do {
    if (bVar11) {
      if ((*DAT_1001a5d4 != '\0') && (iVar4 = FUN_1000f028(), iVar4 == 0)) {
        return;
      }
      *(char *)(iVar5 + 3) = (char)param_2;
      return;
    }
    bVar11 = true;
  } while (*(int *)(DAT_1001a5cc + 0x2c) == 0);
  bVar2 = FUN_10000252(param_1);
  uVar9 = (uint)bVar2;
  if ((*(byte *)(iVar5 + 3) == param_2) && (*(char *)(iVar5 + 9) == '\0')) {
    if ((*(char *)(iVar5 + 6) != '\0') || (*(char *)(iVar5 + 5) != '\0')) goto LAB_1001a4c8;
    cVar3 = *(char *)(iVar5 + 0x17) + '\x01';
    *(char *)(iVar5 + 0x17) = cVar3;
    if (param_2 == 0x11) {
      FUN_100000f0(cVar3,6);
      *(char *)(param_1 + 4) = extraout_r1 + 'a';
    }
  }
  else {
    *(undefined1 *)(iVar5 + 9) = 0;
    if ((*(byte *)(iVar5 + 3) == 0x18) && (iVar4 = FUN_10017730(), iVar4 != 0xff)) {
      FUN_1000f850(0);
    }
    *(undefined1 *)(iVar5 + 6) = 0;
    *(undefined1 *)(iVar5 + 8) = 0;
    *(undefined2 *)(iVar5 + 0x1c) = 0;
    *(undefined4 *)(iVar5 + 0x28) = 0;
    if (uVar9 < 6) {
      *(undefined1 *)(iVar5 + 5) = 0;
    }
    else {
      *(undefined1 *)(iVar5 + 5) = 1;
    }
    *(undefined1 *)(iVar5 + 7) = 0;
  }
  FUN_10000222(DAT_1001a5d0,0x1e);
  FUN_10000238(DAT_1001a5d0,param_1,0x1e);
  FUN_1001a878(uVar9);
LAB_1001a4c8:
  *(undefined4 *)(iVar5 + 0x24) = 0;
  *(char *)(iVar5 + 3) = (char)param_2;
  uVar7 = 0;
  uVar8 = 0;
  FUN_10000222(DAT_1001a5d0 + 0x98,0xaf);
  do {
    if (uVar9 <= uVar8) {
LAB_1001a570:
      if (*(char *)(DAT_1001a5cc + 5) == '\0') {
        if (*(char *)(DAT_1001a5cc + 6) != '\0') {
LAB_1001a58e:
          iVar5 = DAT_1001a5cc;
          if (*(char *)(DAT_1001a5cc + 8) != '\0') {
            *(char *)(DAT_1001a5cc + 7) = *(char *)(DAT_1001a5cc + 7) + '\x01';
          }
          if (0x19 < (int)((uVar8 * 5 + uVar7) - (uint)*(byte *)(iVar5 + 7))) {
            *(undefined1 *)(iVar5 + 8) = 0;
            *(undefined1 *)(iVar5 + 7) = 0;
            FUN_10019d60();
          }
        }
      }
      else if (*(char *)(DAT_1001a5cc + 8) != '\0') {
        *(char *)(DAT_1001a5cc + 7) = *(char *)(DAT_1001a5cc + 7) + '\x01';
      }
      return;
    }
    iVar5 = *(int *)(DAT_1001a5d0 + 0x20 + uVar8 * 4);
    uVar6 = 0;
    bVar2 = *(byte *)(DAT_1001a5cc + 7);
    do {
      uVar7 = 0;
      iVar4 = DAT_1001a5d0 + 0x98;
      do {
        iVar10 = (uVar8 * 5 + uVar7) - (uint)bVar2;
        if (-1 < iVar10) {
          if ((*(char *)(iVar5 + (uVar6 * 5 + uVar7 & 0xff)) == '\x01') && (iVar10 < 0x19)) {
            *(undefined1 *)(uVar6 * 0x19 + iVar4 + iVar10) = 1;
          }
          iVar1 = DAT_1001a5cc;
          if ((uVar6 == 6) && (0x17 < iVar10)) {
            if ((uVar8 != uVar9 - 1) || (uVar7 != 4)) goto LAB_1001a570;
            *(undefined1 *)(DAT_1001a5cc + 5) = 0;
            iVar5 = DAT_1001a5cc;
            if (*(char *)(iVar1 + 6) == '\0') {
              return;
            }
            *(undefined1 *)(DAT_1001a5cc + 8) = 0;
            *(char *)(iVar5 + 7) = *(char *)(iVar5 + 7) + '\x01';
            goto LAB_1001a58e;
          }
        }
        uVar7 = uVar7 + 1 & 0xff;
      } while (uVar7 < 5);
      uVar6 = uVar6 + 1 & 0xff;
    } while (uVar6 < 7);
    uVar8 = uVar8 + 1 & 0xff;
  } while( true );
}

