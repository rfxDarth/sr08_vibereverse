/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_1000ec00(int param_1,short *param_2)

{
  char *pcVar1;
  ushort uVar2;
  int iVar3;
  uint uVar4;
  undefined4 uVar5;
  uint uVar6;
  uint extraout_r1;
  uint extraout_r1_00;
  uint uVar7;
  uint uVar8;
  uint uVar9;
  uint uVar10;
  
  iVar3 = FUN_1001db56();
  uVar2 = FUN_100000f0(iVar3 + -0x14,6);
  pcVar1 = DAT_1000ed38;
  uVar8 = (uint)uVar2;
  *param_2 = 0;
  if (*pcVar1 == '\0') {
    FUN_1000f670();
    *pcVar1 = '\x01';
    *(undefined2 *)(pcVar1 + 6) = *(undefined2 *)(DAT_1000ed3c + 2);
    *(undefined2 *)(pcVar1 + 0xc) = *(undefined2 *)(pcVar1 + -0x9a);
    *(undefined2 *)(pcVar1 + 0xe) = *(undefined2 *)(pcVar1 + -0x98);
  }
  uVar4 = FUN_1000ed40(param_1,DAT_1000ed38 + 6,DAT_1000ed38 + 8,uVar8);
  if (uVar4 < uVar8) {
    uVar7 = (uint)*(ushort *)(DAT_1000ed38 + 0xe);
    uVar10 = (uint)*(ushort *)(DAT_1000ed38 + 0xc);
    if ((uVar10 <= uVar7) && ((int)(uVar7 - uVar10) < 0x1a)) {
      uVar6 = uVar7 - uVar10 & 0xffff;
      uVar9 = (uint)*(ushort *)(DAT_1000ed38 + 10);
      if (uVar9 < uVar6) {
        FUN_100000f0(uVar7,0x19);
        FUN_100000f0(uVar10 + uVar9,0x19);
        uVar6 = uVar6 - uVar9;
        if ((int)(uVar8 - uVar4) <= (int)uVar6) {
          uVar6 = uVar8 - uVar4;
        }
        uVar7 = uVar6 & 0xffff;
        uVar8 = extraout_r1;
        if (extraout_r1 <= extraout_r1_00) {
          uVar8 = 0x19;
        }
        uVar10 = uVar8 - extraout_r1_00 & 0xffff;
        uVar8 = uVar7;
        if (uVar10 < uVar7) {
          uVar8 = uVar10;
        }
        FUN_100001d4(uVar4 * 6 + param_1,DAT_1000ed38 + extraout_r1_00 * 6 + -0x96,uVar8 * 6);
        if ((uVar10 < uVar7) && (extraout_r1 <= extraout_r1_00)) {
          FUN_100001d4((uVar4 + uVar10) * 6 + param_1,DAT_1000ed38 + -0x96,(uVar7 - uVar10) * 6);
        }
        uVar4 = uVar4 + uVar7 & 0xffff;
        *(short *)(DAT_1000ed38 + 10) = *(short *)(DAT_1000ed38 + 10) + (short)uVar6;
      }
    }
  }
  *param_2 = (short)uVar4 * 6;
  pcVar1 = DAT_1000ed38;
  if (uVar4 == 0) {
    if (DAT_1000ed38[1] == '\0') {
      DAT_1000ed38[1] = '\x01';
    }
    if (pcVar1[2] == '\0') {
      FUN_1000f670();
    }
    else if ((pcVar1[3] != '\0') && (pcVar1[4] == '\0')) {
      FUN_1000e044();
    }
    uVar5 = 0;
  }
  else {
    DAT_1000ed38[1] = '\0';
    pcVar1[2] = '\x01';
    pcVar1[4] = '\x01';
    uVar5 = 1;
  }
  return uVar5;
}

