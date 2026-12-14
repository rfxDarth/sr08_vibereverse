/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_1000e888(int param_1,short *param_2)

{
  ushort uVar1;
  int iVar2;
  uint uVar3;
  undefined4 uVar4;
  uint uVar5;
  uint uVar6;
  uint extraout_r1;
  uint extraout_r1_00;
  uint uVar7;
  uint uVar8;
  char *pcVar9;
  uint uVar10;
  
  iVar2 = FUN_1001db56();
  uVar1 = FUN_100000f0(iVar2 + -0x14,6);
  pcVar9 = DAT_1000ea18;
  uVar8 = (uint)uVar1;
  *param_2 = 0;
  if (*pcVar9 == '\0') {
    FUN_1000f648();
    *pcVar9 = '\x01';
    *(undefined2 *)(pcVar9 + 6) = *(undefined2 *)(DAT_1000ea1c + 2);
    *(undefined2 *)(pcVar9 + 0xc) = *(undefined2 *)(pcVar9 + -0x9a);
    *(undefined2 *)(pcVar9 + 0xe) = *(undefined2 *)(pcVar9 + -0x98);
    *(undefined2 *)(pcVar9 + 0x12) = *(undefined2 *)(DAT_1000ea1c + -4);
  }
  uVar3 = FUN_1000ea20(param_1,DAT_1000ea18 + 6,DAT_1000ea18 + 8,uVar8);
  if (uVar3 < uVar8) {
    if ((uint)*(ushort *)(DAT_1000ea18 + 0x10) < (uint)*(ushort *)(DAT_1000ea18 + 0x12)) {
      uVar5 = (uint)*(ushort *)(DAT_1000ea18 + 0x12) - (uint)*(ushort *)(DAT_1000ea18 + 0x10);
      uVar7 = uVar8 - uVar3;
      if ((int)uVar5 <= (int)(uVar8 - uVar3)) {
        uVar7 = uVar5;
      }
      pcVar9 = (char *)(uVar3 * 6 + param_1);
      FUN_1000e228(pcVar9,DAT_1000ea18 + 0x10,uVar7 & 0xffff);
      if ((((*pcVar9 == -1) && (pcVar9[1] == -1)) && (pcVar9[2] == -1)) && (pcVar9[3] == -1)) {
        *(undefined2 *)(DAT_1000ea18 + 0x10) = *(undefined2 *)(DAT_1000ea18 + 0x12);
      }
      else {
        uVar3 = uVar3 + (uVar7 & 0xffff) & 0xffff;
      }
    }
  }
  if (uVar3 < uVar8) {
    uVar7 = (uint)*(ushort *)(DAT_1000ea18 + 0xe);
    uVar5 = (uint)*(ushort *)(DAT_1000ea18 + 0xc);
    if ((uVar5 <= uVar7) && ((int)(uVar7 - uVar5) < 0x1a)) {
      uVar6 = uVar7 - uVar5 & 0xffff;
      uVar10 = (uint)*(ushort *)(DAT_1000ea18 + 10);
      if (uVar10 < uVar6) {
        FUN_100000f0(uVar7,0x19);
        FUN_100000f0(uVar5 + uVar10,0x19);
        uVar6 = uVar6 - uVar10;
        if ((int)(uVar8 - uVar3) <= (int)uVar6) {
          uVar6 = uVar8 - uVar3;
        }
        uVar7 = uVar6 & 0xffff;
        uVar8 = extraout_r1;
        if (extraout_r1 <= extraout_r1_00) {
          uVar8 = 0x19;
        }
        uVar5 = uVar8 - extraout_r1_00 & 0xffff;
        uVar8 = uVar7;
        if (uVar5 < uVar7) {
          uVar8 = uVar5;
        }
        FUN_100001d4(uVar3 * 6 + param_1,DAT_1000ea18 + extraout_r1_00 * 6 + -0x96,uVar8 * 6);
        if ((uVar5 < uVar7) && (extraout_r1 <= extraout_r1_00)) {
          FUN_100001d4((uVar3 + uVar5) * 6 + param_1,DAT_1000ea18 + -0x96,(uVar7 - uVar5) * 6);
        }
        uVar3 = uVar3 + uVar7 & 0xffff;
        *(short *)(DAT_1000ea18 + 10) = *(short *)(DAT_1000ea18 + 10) + (short)uVar6;
      }
    }
  }
  *param_2 = (short)uVar3 * 6;
  pcVar9 = DAT_1000ea18;
  if (uVar3 == 0) {
    if (DAT_1000ea18[1] == '\0') {
      DAT_1000ea18[1] = '\x01';
    }
    if (pcVar9[2] == '\0') {
      FUN_1000f648();
    }
    else if ((pcVar9[3] != '\0') && (pcVar9[4] == '\0')) {
      FUN_1000dff4();
    }
    uVar4 = 0;
  }
  else {
    DAT_1000ea18[1] = '\0';
    pcVar9[2] = '\x01';
    pcVar9[4] = '\x01';
    uVar4 = 1;
  }
  return uVar4;
}

