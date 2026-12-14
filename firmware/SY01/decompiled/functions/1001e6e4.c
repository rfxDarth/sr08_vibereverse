/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1001e6e4(void)

{
  short sVar1;
  int iVar2;
  char *pcVar3;
  undefined2 *puVar4;
  int iVar5;
  uint uVar6;
  int iVar7;
  undefined4 uVar8;
  int extraout_r1;
  int extraout_r1_00;
  undefined4 in_r3;
  undefined4 local_20;
  undefined4 local_1c;
  undefined4 uStack_18;
  
  local_20 = 0;
  local_1c = 0;
  uStack_18 = in_r3;
  FUN_10018d1c();
  iVar2 = DAT_1001ea0c;
  iVar7 = DAT_1001ea08;
  if (*(short *)(DAT_1001ea08 + 4) == 1) {
    sVar1 = 1;
LAB_1001e702:
    *(short *)(DAT_1001ea0c + 6) = *(short *)(DAT_1001ea0c + 6) + sVar1;
  }
  else if (*(short *)(DAT_1001ea0c + 6) != 0) {
    sVar1 = -1;
    goto LAB_1001e702;
  }
  if (*(char *)(iVar2 + 3) == '\x02') {
    iVar5 = FUN_10016334();
    if (iVar5 == 1) {
      if ((*(uint *)(iVar2 + 0x10) < 0xb) || (*(short *)(iVar2 + 6) != 0)) {
        if (*(uint *)(iVar2 + 0x10) < 0x15) goto LAB_1001e72c;
        uVar8 = 0;
      }
      else {
        uVar8 = 1;
      }
      FUN_100148f0(uVar8);
    }
    else {
      iVar5 = FUN_10016334();
      uVar6 = *(uint *)(iVar2 + 0x10);
      if (iVar5 == 2) {
        if ((10 < uVar6) && ((*(short *)(iVar2 + 6) == 0 || (0x14 < uVar6)))) {
          uVar8 = FUN_10019cbc();
          FUN_100149e0(*(undefined2 *)(iVar7 + 4),uVar8);
          goto LAB_1001e726;
        }
      }
      else if (0x28 < uVar6) {
LAB_1001e726:
        FUN_1000fabc(0);
      }
    }
  }
LAB_1001e72c:
  puVar4 = DAT_1001ea14;
  pcVar3 = DAT_1001ea10;
  if (*(char *)(iVar2 + 3) == '\0') {
    iVar7 = FUN_1001ff0c();
    if (iVar7 < 1) {
      iVar7 = FUN_1000ead0();
      if ((iVar7 == 8) || (iVar7 = FUN_1000ead0(), iVar7 == 9)) {
        iVar7 = FUN_1000ead0();
        if ((iVar7 != 9) || (*(uint *)(iVar2 + 0x10) < 0x65)) {
          *puVar4 = 0;
        }
        FUN_10020620(4,*(undefined4 *)(iVar2 + 0x10));
      }
      if (((0x7d < *(uint *)(iVar2 + 0x10)) && (iVar7 = FUN_1000ead0(), iVar7 == 8)) &&
         (*DAT_1001ea1c == '\0')) {
        iVar7 = FUN_1000ead0();
        if (iVar7 == 8) {
          FUN_1002067c();
        }
        goto LAB_1001e832;
      }
    }
    else {
      *(int *)(iVar2 + 0x14) = *(int *)(iVar2 + 0x14) + 1;
      iVar7 = FUN_1000ead0();
      if ((iVar7 == 8) || (iVar7 = FUN_1000ead0(), iVar7 == 9)) {
        iVar7 = FUN_1000ead0();
        if (iVar7 == 8) {
          *puVar4 = 0;
        }
        uVar8 = FUN_1001ff0c();
        FUN_1000a038(&local_20,&DAT_1001ea18,uVar8);
        iVar7 = FUN_1001ff0c();
        if (iVar7 < 100) {
          local_20 = CONCAT31(local_20._1_3_,0x20);
        }
        FUN_1001ac20(&local_20,4);
        if ((*pcVar3 != '\0') && ((*(byte *)(iVar2 + 0x14) & 1) == 0)) {
          FUN_1001ff0c();
          FUN_10014a10();
        }
      }
      if (((0x60 < *(uint *)(iVar2 + 0x14)) && (iVar7 = FUN_1000ead0(), iVar7 == 8)) &&
         (*DAT_1001ea1c == '\0')) {
LAB_1001e832:
        FUN_1000fabc(0);
      }
    }
  }
  if (*(char *)(iVar2 + 3) == '\x01') {
    uVar6 = FUN_100201b8();
    if (uVar6 < 0x5f) {
      iVar7 = FUN_1000ead0();
      if (iVar7 == 3) {
        *puVar4 = 0;
        FUN_10020620(7,*(undefined4 *)(iVar2 + 0x10));
      }
      if (0xfa < *(uint *)(iVar2 + 0x10)) {
        iVar7 = FUN_1000ead0();
        if (iVar7 == 3) {
          if (*(short *)(iVar2 + 6) == 0) {
            FUN_1002067c();
          }
          else {
            FUN_10020bd8(0x60);
          }
        }
        goto LAB_1001e8b4;
      }
      if ((200 < *(uint *)(iVar2 + 0x10)) && (*(short *)(iVar2 + 6) != 0)) {
        FUN_10020bd8(0x62);
      }
    }
    else {
      *(int *)(iVar2 + 0x14) = *(int *)(iVar2 + 0x14) + 1;
      iVar7 = FUN_1000ead0();
      if (iVar7 == 3) {
        *puVar4 = 0;
        uVar8 = FUN_100201b8();
        FUN_1000a038(&local_20,&DAT_1001ea20,uVar8);
        FUN_1001ac20(&local_20,7);
        if (*pcVar3 != '\0') {
          FUN_100201b8();
          FUN_10014ab8();
        }
      }
      if (0x20 < *(uint *)(iVar2 + 0x14)) {
LAB_1001e8b4:
        FUN_1000fabc(0);
      }
    }
  }
  if (*(char *)(iVar2 + 3) == '\x03') {
    iVar7 = FUN_100201ac();
    if (iVar7 < 1) {
      iVar7 = FUN_1000ead0();
      if (iVar7 == 0xb) {
        *puVar4 = 0;
        FUN_10020620(10,*(undefined4 *)(iVar2 + 0x10));
      }
      if ((0x118 < *(uint *)(iVar2 + 0x10)) && (*(short *)(iVar2 + 6) != 0)) {
        uVar8 = thunk_EXT_FUN_00005ffa();
        FUN_100000f0(uVar8,0x14);
        FUN_10020bcc(extraout_r1 + 0x1e);
      }
      if (300 < *(uint *)(iVar2 + 0x10)) {
        iVar7 = FUN_1000ead0();
        if (iVar7 == 0xb) {
          FUN_1002067c();
        }
        goto LAB_1001e960;
      }
    }
    else {
      *(int *)(iVar2 + 0x14) = *(int *)(iVar2 + 0x14) + 1;
      iVar7 = FUN_1000ead0();
      if (iVar7 == 0xb) {
        *puVar4 = 0;
        uVar8 = FUN_100201ac();
        FUN_1000a038(&local_20,&DAT_1001ea20,uVar8);
        FUN_1001ac20(&local_20,10);
        if (*pcVar3 != '\0') {
          FUN_100201ac();
          FUN_10014a6c();
        }
      }
      if (0x40 < *(uint *)(iVar2 + 0x14)) {
LAB_1001e960:
        FUN_1000fabc(0);
      }
    }
  }
  if (*(char *)(iVar2 + 3) == '\t') {
    iVar7 = FUN_100201c4();
    if (iVar7 < 1) {
      iVar7 = FUN_1000ead0();
      if (iVar7 == 0xd) {
        *puVar4 = 0;
        FUN_10020620(0xd,*(undefined4 *)(iVar2 + 0x10));
      }
      if ((0x118 < *(uint *)(iVar2 + 0x10)) && (*(short *)(iVar2 + 6) != 0)) {
        uVar8 = thunk_EXT_FUN_00005ffa();
        FUN_100000f0(uVar8,0x14);
        FUN_10020be4(extraout_r1_00 + 0x1e);
      }
      if (*(uint *)(iVar2 + 0x10) < 0x12d) goto LAB_1001e9fe;
      iVar7 = FUN_1000ead0();
      if (iVar7 == 0xd) {
        FUN_1002067c();
      }
    }
    else {
      *(int *)(iVar2 + 0x14) = *(int *)(iVar2 + 0x14) + 1;
      iVar7 = FUN_1000ead0();
      if (iVar7 == 0xd) {
        *puVar4 = 0;
        uVar8 = FUN_100201c4();
        FUN_1000a038(&local_20,&DAT_1001ea20,uVar8);
        FUN_1001ac20(&local_20,0xd);
        if (*pcVar3 != '\0') {
          FUN_100201c4();
          FUN_10014b08();
        }
      }
      if (*(uint *)(iVar2 + 0x14) < 0x41) goto LAB_1001e9fe;
    }
    FUN_1000fabc(0);
  }
LAB_1001e9fe:
  *(int *)(iVar2 + 0x10) = *(int *)(iVar2 + 0x10) + 1;
  return;
}

