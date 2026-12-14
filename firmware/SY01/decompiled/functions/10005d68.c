/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined1 FUN_10005d68(int param_1)

{
  byte bVar1;
  byte bVar2;
  byte bVar3;
  undefined1 uVar4;
  byte *pbVar5;
  byte *pbVar6;
  int iVar7;
  byte bVar8;
  undefined2 uVar9;
  short sVar10;
  short sVar11;
  uint uVar12;
  int iVar13;
  uint uVar14;
  int iVar15;
  int iVar16;
  int iVar17;
  uint uVar18;
  
  pbVar5 = DAT_10006074;
  uVar12 = 0;
  DAT_10006074[7] = DAT_10006074[7] & 0xcf;
  uVar14 = (uint)pbVar5[10];
  bVar8 = *pbVar5;
  do {
    iVar16 = DAT_10006078;
    iVar15 = uVar12 * 4;
    if ((4000 < *(short *)(DAT_10006078 + iVar15)) ||
       (*(short *)(iVar15 + DAT_10006078 + 2) < -4000)) {
      sVar10 = (short)DAT_1000607c;
      *(short *)(DAT_10006078 + iVar15) = sVar10;
      *(short *)(iVar15 + iVar16 + 2) = -sVar10;
    }
    if (DAT_10006074[uVar12 + 0x7a] < 0x3c) {
      DAT_10006074[uVar12 + 0x7a] = DAT_10006074[uVar12 + 0x7a] + 1;
    }
    else {
      if (uVar12 == uVar14) {
        pbVar5[7] = pbVar5[7] | 8;
      }
      pbVar6 = DAT_10006074;
      DAT_10006074[uVar12 + 0x7a] = 0;
      (pbVar6 + uVar12 * 2 + 0x10a)[0] = 0;
      (pbVar6 + uVar12 * 2 + 0x10a)[1] = 0;
    }
    bVar1 = pbVar5[7];
    bVar3 = (byte)(1 << uVar12);
    if ((1 << uVar12 & (uint)bVar1) == 0) {
      iVar17 = uVar12 * 2;
      if (*(short *)(iVar16 + iVar15) < *(short *)(param_1 + iVar17)) {
        *(short *)(iVar16 + iVar15) = *(short *)(param_1 + iVar17);
      }
      iVar16 = iVar15 + DAT_10006078;
      if (*(short *)(param_1 + iVar17) < *(short *)(iVar16 + 2)) {
        *(short *)(iVar16 + 2) = *(short *)(param_1 + iVar17);
      }
      iVar7 = DAT_10006078;
      if (((*(short *)(param_1 + iVar17) < *(short *)(DAT_10006078 + -0x3e + iVar17)) &&
          (*(short *)(param_1 + iVar17) < *(short *)(DAT_10006078 + -0x38 + iVar17))) &&
         ((bVar2 = *(byte *)(DAT_10006078 + -0xc2 + uVar12), 2 < bVar2 && (bVar2 < 0x1e)))) {
        if ((int)*(short *)(iVar16 + 2) < (int)*(short *)(DAT_10006078 + iVar15)) {
          uVar18 = (int)*(short *)(DAT_10006078 + iVar15) - (int)*(short *)(iVar16 + 2) & 0xffff;
        }
        else {
          uVar18 = 0;
        }
        if (bVar8 < uVar18) {
          sVar10 = (short)DAT_1000607c;
          *(short *)(DAT_10006078 + iVar15) = sVar10;
          *(short *)(iVar16 + 2) = -sVar10;
          bVar3 = bVar3 | bVar1;
          pbVar5[7] = bVar3;
          bVar1 = *(byte *)(iVar7 + -0xbf + uVar12);
          *(short *)(uVar12 * 0xc + DAT_10006080 + (uint)bVar1 * 2) = (short)uVar18;
          pbVar6 = DAT_10006074;
          *(byte *)((uint)bVar1 + uVar12 * 6 + DAT_10006080 + 0x24) = bVar2;
          pbVar6[uVar12 + 0x7a] = 0;
          if (((bVar1 & 1) == 0) && (pbVar6[uVar12 + 0x7d] = bVar1 + 1, uVar12 == uVar14)) {
            pbVar5[7] = bVar3 | 0x20;
          }
        }
      }
    }
    else {
      iVar17 = uVar12 * 2;
      if (*(short *)(iVar16 + iVar15) < *(short *)(param_1 + iVar17)) {
        *(short *)(iVar16 + iVar15) = *(short *)(param_1 + iVar17);
      }
      iVar16 = iVar15 + DAT_10006078;
      if (*(short *)(param_1 + iVar17) < *(short *)(iVar16 + 2)) {
        *(short *)(iVar16 + 2) = *(short *)(param_1 + iVar17);
      }
      if ((((*(short *)(DAT_10006078 + -0x3e + iVar17) < *(short *)(param_1 + iVar17)) &&
           (*(short *)(DAT_10006078 + -0x38 + iVar17) < *(short *)(param_1 + iVar17))) &&
          (bVar2 = *(byte *)(DAT_10006078 + -0xc2 + uVar12), 2 < bVar2)) && (bVar2 < 0x1e)) {
        if ((int)*(short *)(iVar16 + 2) < (int)*(short *)(DAT_10006078 + iVar15)) {
          uVar18 = (int)*(short *)(DAT_10006078 + iVar15) - (int)*(short *)(iVar16 + 2) & 0xffff;
        }
        else {
          uVar18 = 0;
        }
        if (bVar8 < uVar18) {
          sVar10 = (short)DAT_1000607c;
          *(short *)(DAT_10006078 + iVar15) = sVar10;
          *(short *)(iVar16 + 2) = -sVar10;
          pbVar6 = DAT_10006074;
          bVar1 = bVar1 & ~bVar3;
          iVar16 = uVar12 * 0xc + DAT_10006080;
          pbVar5[7] = bVar1;
          bVar3 = pbVar6[uVar12 + 0x7d];
          *(short *)(iVar16 + (uint)bVar3 * 2) = (short)uVar18;
          *(byte *)((uint)bVar3 + uVar12 * 6 + DAT_10006080 + 0x24) = bVar2;
          pbVar6 = DAT_10006074;
          DAT_10006074[uVar12 + 0x7a] = 0;
          if (((bVar3 & 1) != 0) && (pbVar6[uVar12 + 0x7d] = bVar3 + 1 | 0x80, uVar12 == uVar14)) {
            pbVar5[7] = bVar1 | 0x10;
          }
        }
      }
    }
    iVar16 = uVar12 * 2;
    iVar15 = DAT_10006078 + -0x3e;
    *(undefined2 *)(DAT_10006078 + -0x38 + iVar16) = *(undefined2 *)(iVar15 + iVar16);
    uVar12 = uVar12 + 1 & 0xff;
    *(undefined2 *)(iVar15 + iVar16) = *(undefined2 *)(param_1 + iVar16);
  } while (uVar12 < 3);
  uVar12 = 0;
  uVar4 = 0;
  do {
    if ((int)((uint)DAT_10006074[uVar12 + 0x7d] << 0x18) < 0) {
      uVar4 = 1;
      DAT_10006074[uVar12 + 0x7d] = DAT_10006074[uVar12 + 0x7d] & 0x7f;
      iVar16 = uVar12 * 0xc + DAT_10006080;
      sVar10 = 0;
      sVar11 = 0;
      uVar14 = 0;
      iVar15 = uVar12 * 6 + DAT_10006080 + 0x24;
      do {
        sVar10 = *(short *)(iVar16 + uVar14 * 2) + sVar10;
        sVar11 = (ushort)*(byte *)(iVar15 + uVar14) + sVar11;
        uVar14 = uVar14 + 1 & 0xff;
      } while (uVar14 < 6);
      uVar9 = FUN_100000f0(sVar10,6);
      iVar17 = uVar12 * 2;
      *(undefined2 *)(DAT_10006078 + -0x32 + iVar17) = uVar9;
      bVar8 = FUN_100000f0(sVar11,3);
      DAT_10006074[uVar12 + 0x80] = bVar8;
      uVar14 = 0;
      *(undefined2 *)(DAT_10006078 + -0x2c + iVar17) = 0;
      do {
        sVar10 = FUN_10003c6c((int)(short)(*(short *)(iVar16 + uVar14 * 2) -
                                          *(short *)(DAT_10006078 + -0x32 + iVar17)));
        iVar7 = DAT_10006078;
        iVar13 = DAT_10006078 + -0x2c;
        uVar14 = uVar14 + 1 & 0xff;
        *(short *)(iVar13 + iVar17) = sVar10 + *(short *)(iVar13 + iVar17);
      } while (uVar14 < 6);
      uVar9 = FUN_100000f0(*(undefined2 *)(iVar13 + iVar17),6);
      *(undefined2 *)(iVar13 + iVar17) = uVar9;
      *(undefined2 *)(iVar7 + -0x26 + iVar17) = 0;
      uVar14 = 0;
      do {
        sVar10 = FUN_10003c6c(((uint)*(byte *)(iVar15 + uVar14 * 2) +
                              (uint)*(byte *)(iVar15 + uVar14 * 2 + 1)) -
                              (uint)DAT_10006074[uVar12 + 0x80]);
        iVar16 = DAT_10006078 + -0x26;
        uVar14 = uVar14 + 1 & 0xff;
        *(short *)(iVar16 + iVar17) = sVar10 + *(short *)(iVar16 + iVar17);
      } while (uVar14 < 3);
      uVar9 = FUN_100000f0(*(undefined2 *)(iVar16 + iVar17),3);
      *(undefined2 *)(iVar16 + iVar17) = uVar9;
    }
    if (5 < DAT_10006074[uVar12 + 0x7d]) {
      DAT_10006074[uVar12 + 0x7d] = 0;
    }
    uVar12 = uVar12 + 1 & 0xff;
  } while (uVar12 < 3);
  return uVar4;
}

