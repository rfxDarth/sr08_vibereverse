/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001c5a8(uint param_1)

{
  int iVar1;
  byte bVar2;
  char cVar3;
  byte bVar4;
  uint uVar5;
  uint uVar6;
  int iVar7;
  uint uVar8;
  undefined8 uVar9;
  undefined1 auStack_30 [28];
  
  FUN_100001d4(auStack_30,DAT_1001c768,0x18);
  iVar1 = DAT_1001c76c;
  uVar8 = (uint)*(byte *)(DAT_1001c76c + 1);
  if ((*(char *)(DAT_1001c76c + -0x1a) != '\0') && (*(char *)(DAT_1001c76c + -0x16) == '\0')) {
    *(char *)(DAT_1001c76c + -0x1a) = '\0';
    uVar5 = param_1;
    if (((uVar8 <= param_1) || ((int)(uVar8 - param_1) < 0x1f)) &&
       (((param_1 <= uVar8 || ((int)(param_1 - uVar8) < 0x51)) ||
        (iVar7 = FUN_1001f6dc(), iVar7 != 0)))) {
      if (*(char *)(iVar1 + 1) != '\0') goto LAB_1001c5fc;
      uVar5 = 1;
    }
    *(char *)(iVar1 + 1) = (char)uVar5;
    FUN_100202e8();
    uVar8 = uVar5;
  }
LAB_1001c5fc:
  bVar2 = *(byte *)(iVar1 + -0x16);
  *(char *)(DAT_1001c76c + -7 + (uint)bVar2) = (char)param_1;
  uVar5 = bVar2 + 1;
  *(char *)(iVar1 + -0x16) = (char)uVar5;
  if ((uVar5 & 0xff) < 6) goto LAB_1001c732;
  *(undefined1 *)(iVar1 + -0x16) = 0;
  uVar5 = 0;
  do {
    for (uVar6 = 0; (int)uVar6 < (int)(5 - uVar5); uVar6 = uVar6 + 1 & 0xff) {
      bVar4 = *(byte *)(DAT_1001c76c + -7 + uVar6);
      iVar7 = DAT_1001c76c + -7 + uVar6;
      bVar2 = *(byte *)(iVar7 + 1);
      if (bVar2 < bVar4) {
        *(byte *)(iVar7 + 1) = bVar4;
        *(byte *)(DAT_1001c76c + -7 + uVar6) = bVar2;
      }
    }
    uVar5 = uVar5 + 1 & 0xff;
  } while (uVar5 < 5);
  uVar9 = FUN_100006d4((uint)*(byte *)(DAT_1001c76c + -5) + (uint)*(byte *)(DAT_1001c76c + -4) +
                       (uint)*(byte *)(DAT_1001c76c + -3) + (uint)*(byte *)(DAT_1001c76c + -2));
  FUN_10000668((int)uVar9,(int)((ulonglong)uVar9 >> 0x20),0xfffffffe);
  bVar2 = FUN_10000794();
  uVar5 = (uint)bVar2;
  iVar7 = FUN_1000e110();
  if (iVar7 == 0) {
    *(undefined1 *)(iVar1 + -0x17) = 0;
    uVar6 = (uint)*(byte *)(iVar1 + 1);
    if (uVar6 != 0) {
      if (((uVar6 == 100) || (uVar6 < 0x1e)) || (0x13 < (int)(uVar6 - uVar5))) {
        if (uVar5 < uVar6) {
          uVar8 = uVar8 - 1 & 0xff;
        }
        FUN_1000d1cc();
      }
      else {
        bVar4 = FUN_1000d104();
        uVar6 = (uint)bVar4;
        if ((10 < (int)(uVar5 - *(byte *)(iVar1 + 1))) && (*(byte *)(iVar1 + 1) < uVar5)) {
          uVar6 = 0;
        }
        uVar8 = uVar8 - uVar6 & 0xff;
      }
    }
  }
  else if (*(byte *)(iVar1 + 1) < uVar5) {
    if ((uVar5 < 0x5a) && (iVar7 = FUN_1001f6dc(), iVar7 == 2)) {
      cVar3 = *(char *)(iVar1 + -0x15) + '\x01';
    }
    else {
      cVar3 = '\0';
    }
    *(char *)(iVar1 + -0x15) = cVar3;
    if (*(char *)(iVar1 + 1) == 'c') {
      cVar3 = *(char *)(iVar1 + -0x19) + '\x01';
      *(char *)(iVar1 + -0x19) = cVar3;
      if (cVar3 != '\0') {
        *(undefined1 *)(iVar1 + -0x19) = 0;
        goto LAB_1001c6da;
      }
    }
    else if (DAT_1001c770 < *(ushort *)(iVar1 + 2)) {
LAB_1001c6da:
      uVar8 = uVar8 + 1 & 0xff;
    }
  }
  else if (*(byte *)(iVar1 + 1) < 0x5f) {
    iVar7 = FUN_1001f6dc();
    if (iVar7 == 2) {
      *(char *)(iVar1 + -0x15) = *(char *)(iVar1 + -0x15) + '\x01';
    }
  }
  else {
    iVar7 = FUN_1001f6dc();
    if (iVar7 == 2) {
      *(char *)(iVar1 + -0x15) = *(char *)(iVar1 + -0x15) + '\x01';
    }
    bVar4 = *(char *)(iVar1 + -0x18) + 1;
    *(byte *)(iVar1 + -0x18) = bVar4;
    if (1 < bVar4) {
      *(undefined1 *)(iVar1 + -0x17) = 1;
      *(undefined1 *)(iVar1 + -0x18) = 0;
      goto LAB_1001c6da;
    }
  }
  *(byte *)(iVar1 + -0x13) = bVar2;
LAB_1001c732:
  if (99 < uVar8) {
    uVar8 = 100;
  }
  if (*(byte *)(iVar1 + 1) != uVar8) {
    *(char *)(iVar1 + 1) = (char)uVar8;
    *(undefined1 *)(iVar1 + -0x14) = 1;
  }
  iVar7 = FUN_1000e864();
  if (((iVar7 == 0) || (iVar7 = FUN_1000e110(), iVar7 != 0)) && (*(char *)(iVar1 + -0x14) != '\0'))
  {
    FUN_100202e8();
    *(undefined1 *)(iVar1 + -0x14) = 0;
  }
  return;
}

