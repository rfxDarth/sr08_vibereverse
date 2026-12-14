/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10004854(void)

{
  int iVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  undefined1 uVar5;
  int iVar6;
  uint uVar7;
  byte *pbVar8;
  byte bVar9;
  uint uVar10;
  byte bVar11;
  uint uVar12;
  uint uVar13;
  byte bVar14;
  int iVar15;
  int iVar16;
  
  iVar1 = DAT_10004c4c;
  uVar12 = (uint)*(byte *)(DAT_10004c4c + 9);
  bVar9 = *(byte *)(DAT_10004c4c + 8);
  uVar10 = (uint)bVar9;
  uVar3 = (3 - uVar10) - uVar12;
  uVar4 = uVar3 & 0xff;
  iVar6 = uVar4 * 2;
  uVar7 = (uint)*(ushort *)(DAT_10004c50 + iVar6);
  iVar15 = uVar12 * 2;
  uVar13 = (uint)*(ushort *)(DAT_10004c50 + iVar15);
  uVar5 = (undefined1)uVar3;
  if ((((uVar7 * 2 < uVar13 * 3 || uVar7 * 2 + uVar13 * -3 == 0) && (uVar7 <= uVar13 + 0x32)) ||
      (uVar3 = (uint)*(ushort *)(DAT_10004c50 + 0xc + iVar6),
      (int)(*(ushort *)(DAT_10004c50 + 0xc + iVar15) - 5) <= (int)uVar3)) ||
     ((0xe < uVar3 ||
      (*(ushort *)(DAT_10004c50 + 6 + iVar15) <= *(ushort *)(DAT_10004c50 + 6 + iVar6))))) {
    uVar3 = (uint)*(byte *)(DAT_10004c4c + 0x80 + uVar12);
    uVar4 = (uint)*(byte *)(DAT_10004c4c + 0x80 + uVar4) * 2;
    if (((uVar4 < uVar3 * 3 || uVar4 + uVar3 * -3 == 0) || (uVar7 < 0xc9)) || (uVar7 <= uVar13)) {
      *(undefined1 *)(DAT_10004c4c + 0x5e) = 0;
    }
    else {
      bVar11 = *(char *)(DAT_10004c4c + 0x5f) + 1;
      *(byte *)(DAT_10004c4c + 0x5f) = bVar11;
      if (bVar11 < 4) goto LAB_100048f4;
      *(undefined1 *)(iVar1 + 9) = uVar5;
    }
    *(undefined1 *)(iVar1 + 0x5f) = 0;
  }
  else {
    pbVar8 = (byte *)(DAT_10004c50 + -0xac);
    bVar11 = *pbVar8;
    *pbVar8 = bVar11 + 1;
    if (3 < (byte)(bVar11 + 1)) {
      *(undefined1 *)(iVar1 + 9) = uVar5;
      *pbVar8 = 0;
    }
  }
LAB_100048f4:
  iVar6 = DAT_10004c50;
  iVar15 = uVar10 * 2;
  uVar4 = (uint)*(ushort *)(DAT_10004c50 + iVar15);
  uVar3 = (uint)*(byte *)(DAT_10004c50 + -0x8a + (uint)*(byte *)(DAT_10004c4c + 8));
  if ((((uVar4 < 0x191) || (0xf < uVar3)) ||
      (uVar4 <= (uint)*(ushort *)(DAT_10004c50 + 6 + iVar15) << 1)) ||
     (8 < *(ushort *)(DAT_10004c50 + 0xc + iVar15))) {
    if (((0xe < uVar3) &&
        (uVar7 = (uint)*(ushort *)(DAT_10004c50 + 6 + iVar15) * 2,
        uVar4 <= uVar7 && uVar7 - uVar4 != 0)) || (0xc < *(ushort *)(DAT_10004c50 + 0xc + iVar15)))
    {
      uVar5 = 0;
      *(undefined1 *)(iVar1 + 0x12) = 0;
      bVar11 = *(char *)(iVar1 + 0x13) + 1;
      *(byte *)(iVar1 + 0x13) = bVar11;
      if (3 < bVar11) {
        *(undefined1 *)(iVar1 + 0x13) = 0;
        goto LAB_10004972;
      }
    }
  }
  else {
    bVar11 = *(char *)(iVar1 + 0x12) + 1;
    *(byte *)(iVar1 + 0x12) = bVar11;
    *(undefined1 *)(iVar1 + 0x13) = 0;
    if (3 < bVar11) {
      *(undefined1 *)(iVar1 + 0x12) = 0;
      uVar5 = 1;
LAB_10004972:
      *(undefined1 *)(iVar1 + 0x11) = uVar5;
    }
  }
  iVar2 = DAT_10004c50;
  bVar11 = *(byte *)(iVar1 + 9);
  uVar7 = (uint)bVar11;
  iVar16 = uVar7 * 2;
  uVar12 = (uint)*(ushort *)(iVar6 + iVar16);
  if (((uVar12 * 6 < uVar4 * 5) &&
      (uVar13 = (uint)*(ushort *)(DAT_10004c50 + 6 + iVar15),
      (int)uVar13 < (int)(*(ushort *)(DAT_10004c50 + 6 + iVar16) - 0x14))) &&
     ((uVar13 << 1 < uVar4 &&
      ((uVar13 = (uint)*(ushort *)(DAT_10004c50 + 0xc + iVar15),
       (int)uVar13 < (int)(*(ushort *)(DAT_10004c50 + 0xc + iVar16) - 5) && (uVar13 < 10)))))) {
    pbVar8 = (byte *)(DAT_10004c50 + -0x56);
    *(undefined1 *)(DAT_10004c50 + -0x55) = 0;
    *(undefined1 *)(iVar2 + -0x54) = 0;
    *(undefined1 *)(iVar2 + -0x53) = 0;
    bVar11 = *pbVar8;
    *pbVar8 = bVar11 + 1;
    if (3 < (byte)(bVar11 + 1)) {
      *pbVar8 = 0;
LAB_10004a6c:
      *(byte *)(iVar1 + 10) = bVar9;
    }
  }
  else if ((uVar4 * 6 < uVar12 * 5) &&
          ((((uVar13 = (uint)*(ushort *)(DAT_10004c50 + 6 + iVar16),
             (int)uVar13 < (int)(*(ushort *)(DAT_10004c50 + 6 + iVar15) - 0x14) &&
             (uVar13 << 1 < uVar12)) &&
            (uVar13 = (uint)*(ushort *)(DAT_10004c50 + 0xc + iVar16),
            (int)uVar13 < (int)(*(ushort *)(DAT_10004c50 + 0xc + iVar15) - 5))) && (uVar13 < 10))))
  {
    *(undefined1 *)(DAT_10004c50 + -0x56) = 0;
    *(undefined1 *)(iVar2 + -0x54) = 0;
    *(undefined1 *)(iVar2 + -0x53) = 0;
    bVar14 = *(char *)(iVar2 + -0x55) + 1;
    *(byte *)(iVar2 + -0x55) = bVar14;
    if (3 < bVar14) {
      *(undefined1 *)(iVar2 + -0x55) = 0;
LAB_10004ab8:
      *(byte *)(iVar1 + 10) = bVar11;
    }
  }
  else if (((uVar4 * 2 < uVar12 * 3 || uVar4 * 2 + uVar12 * -3 == 0) ||
           (uVar4 <= (uint)*(ushort *)(DAT_10004c50 + 6 + iVar15) << 1)) ||
          ((int)(*(ushort *)(DAT_10004c50 + 0xc + iVar16) - 2) <=
           (int)(uint)*(ushort *)(DAT_10004c50 + 0xc + iVar15))) {
    if (((uVar4 * 3 <= uVar12 * 2 && uVar12 * 2 + uVar4 * -3 != 0) &&
        ((uint)*(ushort *)(DAT_10004c50 + 6 + iVar16) << 1 < uVar12)) &&
       ((int)(uint)*(ushort *)(DAT_10004c50 + 0xc + iVar16) <
        (int)(*(ushort *)(DAT_10004c50 + 0xc + iVar15) - 2))) {
      *(undefined1 *)(DAT_10004c50 + -0x56) = 0;
      *(undefined1 *)(iVar2 + -0x55) = 0;
      *(undefined1 *)(iVar2 + -0x54) = 0;
      bVar14 = *(char *)(iVar2 + -0x53) + 1;
      *(byte *)(iVar2 + -0x53) = bVar14;
      if (3 < bVar14) {
        *(undefined1 *)(iVar2 + -0x53) = 0;
        goto LAB_10004ab8;
      }
    }
  }
  else {
    *(undefined1 *)(DAT_10004c50 + -0x56) = 0;
    *(undefined1 *)(iVar2 + -0x55) = 0;
    *(undefined1 *)(iVar2 + -0x53) = 0;
    bVar11 = *(char *)(iVar2 + -0x54) + 1;
    *(byte *)(iVar2 + -0x54) = bVar11;
    if (3 < bVar11) {
      *(undefined1 *)(iVar2 + -0x54) = 0;
      goto LAB_10004a6c;
    }
  }
  if ((*(byte *)(iVar1 + 10) != uVar10) && (*(byte *)(iVar1 + 10) != uVar7)) {
    *(byte *)(iVar1 + 10) = bVar9;
  }
  if (*(byte *)(iVar1 + 0x10) < 10) {
    *(byte *)(iVar1 + 10) = bVar9;
  }
  iVar6 = DAT_10004c50;
  bVar9 = *(byte *)(iVar1 + 10);
  if (bVar9 != uVar10) goto LAB_10004b90;
  *(undefined1 *)(DAT_10004c50 + 0x15) = 0;
  *(undefined1 *)(iVar6 + 0x16) = 0;
  *(undefined1 *)(iVar6 + 0x17) = 0;
  iVar6 = DAT_10004c50;
  if ((uVar3 - 8 < 0x1b) &&
     (uVar4 = (uint)*(byte *)(DAT_10004c4c + 0x80 + uVar7),
     uVar4 * 3 <= uVar3 * 2 && uVar3 * 2 + uVar4 * -3 != 0)) {
    pbVar8 = (byte *)(DAT_10004c50 + 0x12);
    *(undefined1 *)(DAT_10004c50 + 0x13) = 0;
    *(undefined1 *)(iVar6 + 0x14) = 0;
    bVar11 = *pbVar8;
    *pbVar8 = bVar11 + 1;
    if ((byte)(bVar11 + 1) < 4) goto LAB_10004b90;
    *pbVar8 = 0;
  }
  else {
    iVar15 = DAT_10004c4c + 0x80;
    if ((uVar3 < 0x1a) || ((*(byte *)(iVar15 + uVar7) < 0x1a || (uVar10 == 2)))) {
      if ((uVar3 < 0x15) ||
         (((*(byte *)(iVar15 + uVar7) < 0x15 || (*(byte *)(iVar15 + ((3 - uVar7) - uVar10)) < 0x15))
          || (uVar10 == 2)))) {
        if ((uVar3 - 5 < 0x11) && (uVar3 * 5 < (uint)*(byte *)(iVar15 + uVar7) * 6)) {
          *(undefined1 *)(DAT_10004c50 + 0x12) = 0;
          *(undefined1 *)(iVar6 + 0x13) = 0;
          bVar11 = *(char *)(iVar6 + 0x14) + 1;
          *(byte *)(iVar6 + 0x14) = bVar11;
          if (3 < bVar11) {
            *(undefined1 *)(iVar6 + 0x14) = 0;
            *(undefined1 *)(iVar1 + 0xb) = 1;
          }
        }
        goto LAB_10004b90;
      }
      *(undefined1 *)(DAT_10004c50 + 0x12) = 0;
      *(undefined1 *)(iVar6 + 0x14) = 0;
      bVar11 = *(char *)(iVar6 + 0x13) + 1;
      *(byte *)(iVar6 + 0x13) = bVar11;
      if (bVar11 < 4) goto LAB_10004b90;
      *(undefined1 *)(iVar6 + 0x13) = 0;
    }
  }
  *(undefined1 *)(iVar1 + 0xb) = 2;
LAB_10004b90:
  iVar6 = DAT_10004c50;
  if (bVar9 != uVar7) {
    return;
  }
  *(undefined1 *)(DAT_10004c50 + 0x12) = 0;
  *(undefined1 *)(iVar6 + 0x13) = 0;
  *(undefined1 *)(iVar6 + 0x14) = 0;
  iVar15 = DAT_10004c50;
  uVar4 = (uint)*(byte *)(iVar6 + -0x8a + uVar7);
  if ((uVar4 - 8 < 0x20) && (uVar3 * 3 <= uVar4 * 2 && uVar4 * 2 + uVar3 * -3 != 0)) {
    *(undefined1 *)(DAT_10004c50 + 0x16) = 0;
    *(undefined1 *)(iVar15 + 0x17) = 0;
    bVar9 = *(char *)(iVar15 + 0x15) + 1;
    *(byte *)(iVar15 + 0x15) = bVar9;
    if (bVar9 < 6) {
      return;
    }
    *(undefined1 *)(iVar15 + 0x15) = 0;
  }
  else if ((uVar4 < 0x15) || ((uVar3 < 0x15 || (uVar7 == 2)))) {
    if ((uVar3 < 0x13) ||
       (((uVar4 < 0x13 || (*(byte *)(DAT_10004c4c + ((0x83 - uVar7) - uVar10)) < 0x13)) ||
        (uVar10 == 2)))) {
      if (uVar3 * 3 <= uVar4 << 1) {
        return;
      }
      if (uVar4 * 4 < uVar3 * 3 || uVar4 * 4 + uVar3 * -3 == 0) {
        return;
      }
      if (0x11 < uVar4) {
        return;
      }
      *(undefined1 *)(DAT_10004c50 + 0x15) = 0;
      *(undefined1 *)(iVar15 + 0x16) = 0;
      bVar9 = *(char *)(iVar15 + 0x17) + 1;
      *(byte *)(iVar15 + 0x17) = bVar9;
      if (bVar9 < 4) {
        return;
      }
      *(undefined1 *)(iVar15 + 0x17) = 0;
      *(undefined1 *)(iVar1 + 0xb) = 1;
      return;
    }
    *(undefined1 *)(DAT_10004c50 + 0x15) = 0;
    *(undefined1 *)(iVar15 + 0x17) = 0;
    bVar9 = *(char *)(iVar15 + 0x16) + 1;
    *(byte *)(iVar15 + 0x16) = bVar9;
    if (bVar9 < 4) {
      return;
    }
    *(undefined1 *)(iVar15 + 0x16) = 0;
  }
  *(undefined1 *)(iVar1 + 0xb) = 2;
  return;
}

