/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10010c18(void)

{
  char cVar1;
  int iVar2;
  byte bVar3;
  int iVar4;
  uint uVar5;
  int iVar6;
  undefined4 uVar7;
  int extraout_r1;
  int extraout_r1_00;
  int extraout_r1_01;
  int extraout_r1_02;
  int extraout_r1_03;
  int extraout_r1_04;
  int extraout_r1_05;
  int extraout_r1_06;
  
  iVar2 = DAT_10010dc4;
  cVar1 = *(char *)(DAT_10010dc4 + 2);
  if (cVar1 == '\0') {
    return;
  }
  bVar3 = *(char *)(DAT_10010dc4 + 1) + 1;
  if (cVar1 == '\x01') {
    *(byte *)(DAT_10010dc4 + 1) = bVar3;
    if (bVar3 < 0x29) {
      return;
    }
    iVar6 = FUN_1001ff0c();
    if ((iVar6 == 0) && (iVar6 = FUN_100163bc(), iVar6 != 0)) {
      uVar7 = FUN_100001a4();
      FUN_1000011c(uVar7,0x14);
      FUN_10020bc0(extraout_r1 + 0x32U & 0xff);
    }
LAB_10010d16:
    *(undefined1 *)(iVar2 + 1) = 0;
    *(undefined1 *)(iVar2 + 2) = 0;
    FUN_1000fb40();
    FUN_1000d13c();
  }
  else {
    if (cVar1 == '\x02') {
      *(byte *)(DAT_10010dc4 + 1) = bVar3;
      if (bVar3 < 0xb) {
        return;
      }
      goto LAB_10010d16;
    }
    if (cVar1 != '\x03') {
      if (cVar1 == '\x04') {
        *(byte *)(DAT_10010dc4 + 1) = bVar3;
        if (bVar3 < 0x1e) {
          return;
        }
      }
      else if (cVar1 == '\x05') {
        *(byte *)(DAT_10010dc4 + 1) = bVar3;
        if (bVar3 < 0x8c) {
          return;
        }
        iVar6 = FUN_100201c4();
        if (iVar6 == 0) {
          uVar5 = FUN_100163bc();
          goto LAB_10010d0a;
        }
      }
      else {
        if (cVar1 != '\x06') goto LAB_10010d22;
        *(byte *)(DAT_10010dc4 + 1) = bVar3;
        if (bVar3 < 0x1f) {
          return;
        }
      }
      goto LAB_10010d16;
    }
    *(byte *)(DAT_10010dc4 + 1) = bVar3;
    iVar4 = FUN_100201ac();
    iVar6 = DAT_10010dc8;
    if ((0 < iVar4) && (iVar4 = FUN_100163bc(), iVar4 != 0)) {
      if (*(char *)(iVar6 + 0x1e) != '\0') {
        uVar7 = thunk_EXT_FUN_00005ffa();
        FUN_100000f0(uVar7,0x14);
        FUN_10020be4(extraout_r1_00 + 0x1e);
      }
      *(undefined1 *)(iVar2 + 1) = 0;
      *(undefined1 *)(iVar2 + 2) = 0;
      FUN_1000fb40();
      FUN_1000d13c();
    }
    if (0x8c < *(byte *)(iVar2 + 1)) {
      iVar4 = FUN_100201ac();
      if ((iVar4 == 0) && (iVar4 = FUN_100163bc(), iVar4 != 0)) {
        uVar7 = thunk_EXT_FUN_00005ffa();
        FUN_100000f0(uVar7,0x14);
        FUN_10020bcc(extraout_r1_01 + 0x1e);
        uVar5 = (uint)*(byte *)(iVar6 + 0x1e);
LAB_10010d0a:
        if (uVar5 != 0) {
          uVar7 = thunk_EXT_FUN_00005ffa();
          FUN_100000f0(uVar7,0x14);
          FUN_10020be4(extraout_r1_02 + 0x1e);
        }
      }
      goto LAB_10010d16;
    }
  }
LAB_10010d22:
  if (*(char *)(iVar2 + 2) == '\a') {
    bVar3 = *(char *)(iVar2 + 1) + 1;
    *(byte *)(iVar2 + 1) = bVar3;
    if (0x1e < bVar3) {
      iVar6 = FUN_1001ff0c();
      if ((iVar6 == 0) && (iVar6 = FUN_100163bc(), iVar6 != 0)) {
        if (*(char *)(iVar2 + 4) != '\0') {
          uVar7 = FUN_100001a4();
          FUN_1000011c(uVar7,0x14);
          FUN_10020bc0(extraout_r1_03 + 0x32U & 0xff);
        }
        if (*(char *)(iVar2 + 5) != '\0') {
          uVar7 = FUN_100001a4();
          FUN_1000011c(uVar7,5);
          FUN_10020bd8(extraout_r1_04 + 0x5fU & 0xff);
        }
        if (*(char *)(iVar2 + 6) != '\0') {
          uVar7 = thunk_EXT_FUN_00005ffa();
          FUN_100000f0(uVar7,0x14);
          FUN_10020bcc(extraout_r1_05 + 0x1e);
        }
        if (*(char *)(iVar2 + 7) != '\0') {
          uVar7 = thunk_EXT_FUN_00005ffa();
          FUN_100000f0(uVar7,0x14);
          FUN_10020be4(extraout_r1_06 + 0x1e);
        }
      }
      goto LAB_10010db6;
    }
  }
  else {
    if (*(char *)(iVar2 + 2) != '\b') {
      return;
    }
    bVar3 = *(char *)(iVar2 + 1) + 1;
    *(byte *)(iVar2 + 1) = bVar3;
    if (0x1e < bVar3) {
LAB_10010db6:
      *(undefined1 *)(iVar2 + 1) = 0;
      *(undefined1 *)(iVar2 + 2) = 0;
      FUN_1000fb40();
      FUN_1000d13c();
      return;
    }
  }
  return;
}

