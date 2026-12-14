/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_1000e4d0(int param_1,short *param_2)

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
  
  iVar2 = FUN_1001ec0e();
  uVar1 = FUN_100000f0(iVar2 + -0x14,6);
  pcVar9 = DAT_1000e660;
  uVar8 = (uint)uVar1;
  *param_2 = 0;
  if (*pcVar9 == '\0') {
    FUN_1000f864();
    *pcVar9 = '\x01';
    *(undefined2 *)(pcVar9 + 6) = *(undefined2 *)(DAT_1000e664 + 2);
    *(undefined2 *)(pcVar9 + 0xc) = *(undefined2 *)(pcVar9 + 0x18);
    *(undefined2 *)(pcVar9 + 0xe) = *(undefined2 *)(pcVar9 + 0x1a);
    *(undefined2 *)(pcVar9 + 0x12) = *(undefined2 *)(DAT_1000e664 + -4);
  }
  uVar3 = FUN_1000e668(param_1,DAT_1000e660 + 6,DAT_1000e660 + 8,uVar8);
  if (uVar3 < uVar8) {
    if ((uint)*(ushort *)(DAT_1000e660 + 0x10) < (uint)*(ushort *)(DAT_1000e660 + 0x12)) {
      uVar5 = (uint)*(ushort *)(DAT_1000e660 + 0x12) - (uint)*(ushort *)(DAT_1000e660 + 0x10);
      uVar7 = uVar8 - uVar3;
      if ((int)uVar5 <= (int)(uVar8 - uVar3)) {
        uVar7 = uVar5;
      }
      pcVar9 = (char *)(uVar3 * 6 + param_1);
      FUN_1000e43c(pcVar9,DAT_1000e660 + 0x10,uVar7 & 0xffff);
      if ((((*pcVar9 == -1) && (pcVar9[1] == -1)) && (pcVar9[2] == -1)) && (pcVar9[3] == -1)) {
        *(undefined2 *)(DAT_1000e660 + 0x10) = *(undefined2 *)(DAT_1000e660 + 0x12);
      }
      else {
        uVar3 = uVar3 + (uVar7 & 0xffff) & 0xffff;
      }
    }
  }
  if (uVar3 < uVar8) {
    uVar7 = (uint)*(ushort *)(DAT_1000e660 + 0xe);
    uVar5 = (uint)*(ushort *)(DAT_1000e660 + 0xc);
    if ((uVar5 <= uVar7) && ((int)(uVar7 - uVar5) < 0x1a)) {
      uVar6 = uVar7 - uVar5 & 0xffff;
      uVar10 = (uint)*(ushort *)(DAT_1000e660 + 10);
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
        FUN_100001c8(uVar3 * 6 + param_1,DAT_1000e660 + extraout_r1_00 * 6 + 0x1c,uVar8 * 6);
        if ((uVar5 < uVar7) && (extraout_r1 <= extraout_r1_00)) {
          FUN_100001c8((uVar3 + uVar5) * 6 + param_1,DAT_1000e660 + 0x1c,(uVar7 - uVar5) * 6);
        }
        uVar3 = uVar3 + uVar7 & 0xffff;
        *(short *)(DAT_1000e660 + 10) = *(short *)(DAT_1000e660 + 10) + (short)uVar6;
      }
    }
  }
  *param_2 = (short)uVar3 * 6;
  pcVar9 = DAT_1000e660;
  if (uVar3 == 0) {
    if (DAT_1000e660[1] == '\0') {
      DAT_1000e660[1] = '\x01';
    }
    if (pcVar9[2] == '\0') {
      FUN_1000f864();
    }
    else if ((pcVar9[3] != '\0') && (pcVar9[4] == '\0')) {
      FUN_1000e1ac();
    }
    uVar4 = 0;
  }
  else {
    DAT_1000e660[1] = '\0';
    pcVar9[2] = '\x01';
    pcVar9[4] = '\x01';
    uVar4 = 1;
  }
  return uVar4;
}

