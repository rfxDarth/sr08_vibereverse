/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001d66c(void)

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
  
  FUN_100186d0();
  iVar2 = DAT_1001d958;
  iVar7 = DAT_1001d954;
  if (*(short *)(DAT_1001d954 + 4) == 1) {
    sVar1 = 1;
LAB_1001d686:
    *(short *)(DAT_1001d958 + 4) = *(short *)(DAT_1001d958 + 4) + sVar1;
  }
  else if (*(short *)(DAT_1001d958 + 4) != 0) {
    sVar1 = -1;
    goto LAB_1001d686;
  }
  if (*(char *)(iVar2 + 2) == '\x02') {
    iVar5 = FUN_10015d40();
    if (iVar5 == 1) {
      if ((*(uint *)(iVar2 + 0x10) < 0xb) || (*(short *)(iVar2 + 4) != 0)) {
        if (*(uint *)(iVar2 + 0x10) < 0x15) goto LAB_1001d6b0;
        uVar8 = 0;
      }
      else {
        uVar8 = 1;
      }
      FUN_100144f0(uVar8);
    }
    else {
      iVar5 = FUN_10015d40();
      uVar6 = *(uint *)(iVar2 + 0x10);
      if (iVar5 == 2) {
        if ((10 < uVar6) && ((*(short *)(iVar2 + 4) == 0 || (0x14 < uVar6)))) {
          uVar8 = FUN_10019664();
          FUN_100145e0(*(undefined2 *)(iVar7 + 4),uVar8);
          goto LAB_1001d6aa;
        }
      }
      else if (0x28 < uVar6) {
LAB_1001d6aa:
        FUN_1000f850(0);
      }
    }
  }
LAB_1001d6b0:
  puVar4 = DAT_1001d960;
  pcVar3 = DAT_1001d95c;
  if (*(char *)(iVar2 + 2) == '\0') {
    iVar7 = FUN_1001ee40();
    if (iVar7 < 1) {
      iVar7 = FUN_1000e87c();
      if ((iVar7 == 8) || (iVar7 = FUN_1000e87c(), iVar7 == 9)) {
        iVar7 = FUN_1000e87c();
        if ((iVar7 != 9) || (*(uint *)(iVar2 + 0x10) < 0x65)) {
          *puVar4 = 0;
        }
        FUN_1001f39c(4,*(undefined4 *)(iVar2 + 0x10));
      }
      if (((0x7d < *(uint *)(iVar2 + 0x10)) && (iVar7 = FUN_1000e87c(), iVar7 == 8)) &&
         (*DAT_1001d964 == '\0')) {
        iVar7 = FUN_1000e87c();
        if (iVar7 == 8) {
          FUN_1001f4f4();
        }
        goto LAB_1001d79e;
      }
    }
    else {
      *(int *)(iVar2 + 0x14) = *(int *)(iVar2 + 0x14) + 1;
      iVar7 = FUN_1000e87c();
      if ((iVar7 == 8) || (iVar7 = FUN_1000e87c(), iVar7 == 9)) {
        iVar7 = FUN_1000e87c();
        if (iVar7 == 8) {
          *puVar4 = 0;
        }
        uVar8 = FUN_1001ee40();
        FUN_1001f32c(4,uVar8);
        if ((*pcVar3 != '\0') && ((*(byte *)(iVar2 + 0x14) & 1) == 0)) {
          FUN_1001ee40();
          FUN_10014610();
        }
      }
      if (((0x60 < *(uint *)(iVar2 + 0x14)) && (iVar7 = FUN_1000e87c(), iVar7 == 8)) &&
         (*DAT_1001d964 == '\0')) {
LAB_1001d79e:
        FUN_1000f850(0);
      }
    }
  }
  if (*(char *)(iVar2 + 2) == '\x01') {
    uVar6 = FUN_1001eec0();
    if (uVar6 < 0x5f) {
      iVar7 = FUN_1000e87c();
      if (iVar7 == 3) {
        *puVar4 = 0;
        FUN_1001f39c(7,*(undefined4 *)(iVar2 + 0x10));
      }
      if (0xfa < *(uint *)(iVar2 + 0x10)) {
        iVar7 = FUN_1000e87c();
        if (iVar7 == 3) {
          if (*(short *)(iVar2 + 4) == 0) {
            FUN_1001f4f4();
          }
          else {
            FUN_1001fa10(0x60);
          }
        }
        goto LAB_1001d816;
      }
      if ((200 < *(uint *)(iVar2 + 0x10)) && (*(short *)(iVar2 + 4) != 0)) {
        FUN_1001fa10(0x62);
      }
    }
    else {
      *(int *)(iVar2 + 0x14) = *(int *)(iVar2 + 0x14) + 1;
      iVar7 = FUN_1000e87c();
      if (iVar7 == 3) {
        *puVar4 = 0;
        uVar8 = FUN_1001eec0();
        FUN_1001f32c(7,uVar8);
        if (*pcVar3 != '\0') {
          FUN_1001eec0();
          FUN_100146b8();
        }
      }
      if (0x20 < *(uint *)(iVar2 + 0x14)) {
LAB_1001d816:
        FUN_1000f850(0);
      }
    }
  }
  if (*(char *)(iVar2 + 2) == '\x03') {
    iVar7 = FUN_1001eeb4();
    if (iVar7 < 1) {
      iVar7 = FUN_1000e87c();
      if (iVar7 == 0xb) {
        *puVar4 = 0;
        FUN_1001f39c(10,*(undefined4 *)(iVar2 + 0x10));
      }
      if ((0x118 < *(uint *)(iVar2 + 0x10)) && (*(short *)(iVar2 + 4) != 0)) {
        uVar8 = thunk_EXT_FUN_00005ffa();
        FUN_100000f0(uVar8,0x14);
        FUN_1001fa04(extraout_r1 + 0x1e);
      }
      if (300 < *(uint *)(iVar2 + 0x10)) {
        iVar7 = FUN_1000e87c();
        if (iVar7 == 0xb) {
          FUN_1001f4f4();
        }
        goto LAB_1001d8b8;
      }
    }
    else {
      *(int *)(iVar2 + 0x14) = *(int *)(iVar2 + 0x14) + 1;
      iVar7 = FUN_1000e87c();
      if (iVar7 == 0xb) {
        *puVar4 = 0;
        uVar8 = FUN_1001eeb4();
        FUN_1001f32c(10,uVar8);
        if (*pcVar3 != '\0') {
          FUN_1001eeb4();
          FUN_1001466c();
        }
      }
      if (0x40 < *(uint *)(iVar2 + 0x14)) {
LAB_1001d8b8:
        FUN_1000f850(0);
      }
    }
  }
  if (*(char *)(iVar2 + 2) == '\t') {
    iVar7 = FUN_1001eecc();
    if (iVar7 < 1) {
      iVar7 = FUN_1000e87c();
      if (iVar7 == 0xd) {
        *puVar4 = 0;
        FUN_1001f39c(0xd,*(undefined4 *)(iVar2 + 0x10));
      }
      if ((0x118 < *(uint *)(iVar2 + 0x10)) && (*(short *)(iVar2 + 4) != 0)) {
        uVar8 = thunk_EXT_FUN_00005ffa();
        FUN_100000f0(uVar8,0x14);
        FUN_1001fa1c(extraout_r1_00 + 0x1e);
      }
      if (*(uint *)(iVar2 + 0x10) < 0x12d) goto LAB_1001d94c;
      iVar7 = FUN_1000e87c();
      if (iVar7 == 0xd) {
        FUN_1001f4f4();
      }
    }
    else {
      *(int *)(iVar2 + 0x14) = *(int *)(iVar2 + 0x14) + 1;
      iVar7 = FUN_1000e87c();
      if (iVar7 == 0xd) {
        *puVar4 = 0;
        uVar8 = FUN_1001eecc();
        FUN_1001f32c(0xd,uVar8);
        if (*pcVar3 != '\0') {
          FUN_1001eecc();
          FUN_10014708();
        }
      }
      if (*(uint *)(iVar2 + 0x14) < 0x41) goto LAB_1001d94c;
    }
    FUN_1000f850(0);
  }
LAB_1001d94c:
  *(int *)(iVar2 + 0x10) = *(int *)(iVar2 + 0x10) + 1;
  return;
}

