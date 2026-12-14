/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1001d5a0(uint param_1)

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
  
  FUN_100001c8(auStack_30,DAT_1001d760,0x18);
  iVar1 = DAT_1001d764;
  uVar8 = (uint)*(byte *)(DAT_1001d764 + 1);
  if ((*(char *)(DAT_1001d764 + -0x1a) != '\0') && (*(char *)(DAT_1001d764 + -0x16) == '\0')) {
    *(char *)(DAT_1001d764 + -0x1a) = '\0';
    uVar5 = param_1;
    if (((uVar8 <= param_1) || ((int)(uVar8 - param_1) < 0x1f)) &&
       (((param_1 <= uVar8 || ((int)(param_1 - uVar8) < 0x51)) ||
        (iVar7 = FUN_1002089c(), iVar7 != 0)))) {
      if (*(char *)(iVar1 + 1) != '\0') goto LAB_1001d5f4;
      uVar5 = 1;
    }
    *(char *)(iVar1 + 1) = (char)uVar5;
    FUN_100215cc();
    uVar8 = uVar5;
  }
LAB_1001d5f4:
  bVar2 = *(byte *)(iVar1 + -0x16);
  *(char *)(DAT_1001d764 + -7 + (uint)bVar2) = (char)param_1;
  uVar5 = bVar2 + 1;
  *(char *)(iVar1 + -0x16) = (char)uVar5;
  if ((uVar5 & 0xff) < 6) goto LAB_1001d72a;
  *(undefined1 *)(iVar1 + -0x16) = 0;
  uVar5 = 0;
  do {
    for (uVar6 = 0; (int)uVar6 < (int)(5 - uVar5); uVar6 = uVar6 + 1 & 0xff) {
      bVar4 = *(byte *)(DAT_1001d764 + -7 + uVar6);
      iVar7 = DAT_1001d764 + -7 + uVar6;
      bVar2 = *(byte *)(iVar7 + 1);
      if (bVar2 < bVar4) {
        *(byte *)(iVar7 + 1) = bVar4;
        *(byte *)(DAT_1001d764 + -7 + uVar6) = bVar2;
      }
    }
    uVar5 = uVar5 + 1 & 0xff;
  } while (uVar5 < 5);
  uVar9 = FUN_10000804((uint)*(byte *)(DAT_1001d764 + -5) + (uint)*(byte *)(DAT_1001d764 + -4) +
                       (uint)*(byte *)(DAT_1001d764 + -3) + (uint)*(byte *)(DAT_1001d764 + -2));
  FUN_1000078c((int)uVar9,(int)((ulonglong)uVar9 >> 0x20),0xfffffffe);
  bVar2 = FUN_100008c4();
  uVar5 = (uint)bVar2;
  iVar7 = FUN_1000e364();
  if (iVar7 == 0) {
    *(undefined1 *)(iVar1 + -0x17) = 0;
    uVar6 = (uint)*(byte *)(iVar1 + 1);
    if (uVar6 != 0) {
      if (((uVar6 == 100) || (uVar6 < 0x1e)) || (0x13 < (int)(uVar6 - uVar5))) {
        if (uVar5 < uVar6) {
          uVar8 = uVar8 - 1 & 0xff;
        }
        FUN_1000d428();
      }
      else {
        bVar4 = FUN_1000d360();
        uVar6 = (uint)bVar4;
        if ((10 < (int)(uVar5 - *(byte *)(iVar1 + 1))) && (*(byte *)(iVar1 + 1) < uVar5)) {
          uVar6 = 0;
        }
        uVar8 = uVar8 - uVar6 & 0xff;
      }
    }
  }
  else if (*(byte *)(iVar1 + 1) < uVar5) {
    if ((uVar5 < 0x5a) && (iVar7 = FUN_1002089c(), iVar7 == 2)) {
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
        goto LAB_1001d6d2;
      }
    }
    else if (DAT_1001d768 < *(ushort *)(iVar1 + 2)) {
LAB_1001d6d2:
      uVar8 = uVar8 + 1 & 0xff;
    }
  }
  else if (*(byte *)(iVar1 + 1) < 0x5f) {
    iVar7 = FUN_1002089c();
    if (iVar7 == 2) {
      *(char *)(iVar1 + -0x15) = *(char *)(iVar1 + -0x15) + '\x01';
    }
  }
  else {
    iVar7 = FUN_1002089c();
    if (iVar7 == 2) {
      *(char *)(iVar1 + -0x15) = *(char *)(iVar1 + -0x15) + '\x01';
    }
    bVar4 = *(char *)(iVar1 + -0x18) + 1;
    *(byte *)(iVar1 + -0x18) = bVar4;
    if (1 < bVar4) {
      *(undefined1 *)(iVar1 + -0x17) = 1;
      *(undefined1 *)(iVar1 + -0x18) = 0;
      goto LAB_1001d6d2;
    }
  }
  *(byte *)(iVar1 + -0x13) = bVar2;
LAB_1001d72a:
  if (99 < uVar8) {
    uVar8 = 100;
  }
  if (*(byte *)(iVar1 + 1) != uVar8) {
    *(char *)(iVar1 + 1) = (char)uVar8;
    *(undefined1 *)(iVar1 + -0x14) = 1;
  }
  iVar7 = FUN_1000eab8();
  if (((iVar7 == 0) || (iVar7 = FUN_1000e364(), iVar7 != 0)) && (*(char *)(iVar1 + -0x14) != '\0'))
  {
    FUN_100215cc();
    *(undefined1 *)(iVar1 + -0x14) = 0;
  }
  return;
}

