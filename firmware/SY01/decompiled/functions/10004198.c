/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10004198(int param_1)

{
  byte bVar1;
  undefined2 uVar2;
  ushort *puVar3;
  short sVar4;
  undefined4 uVar5;
  byte bVar6;
  uint uVar7;
  uint uVar8;
  int iVar9;
  int iVar10;
  char cVar11;
  uint uVar12;
  int iVar13;
  int iVar14;
  short local_38 [4];
  undefined4 local_30;
  undefined4 local_2c;
  short local_28 [4];
  undefined4 local_20;
  undefined4 local_1c;
  uint local_18;
  
  local_38[0] = 0;
  local_38[1] = 0;
  local_38[2] = 0;
  local_38[3] = 0;
  local_30 = 0;
  local_2c = 0;
  local_28[0] = 0;
  local_28[1] = 0;
  local_28[2] = 0;
  local_28[3] = 0;
  local_20 = 0;
  uVar7 = 0;
  local_1c = 0;
  do {
    iVar13 = uVar7 * 2;
    local_38[uVar7] = *(short *)(param_1 + iVar13) >> 3;
    if (0x31 < *(byte *)(DAT_100045a0 + uVar7)) {
      uVar12 = 0;
      iVar14 = uVar7 * 0xc + DAT_100045a4;
      iVar9 = DAT_100045a4 + 0x24;
      do {
        *(undefined2 *)(iVar14 + uVar12 * 2) = 0;
        *(undefined1 *)(uVar7 * 6 + iVar9 + uVar12) = 0;
        iVar10 = DAT_100045a0;
        uVar12 = uVar12 + 1 & 0xff;
      } while (uVar12 < 6);
      *(undefined2 *)(DAT_100045a0 + 0x93 + iVar13) = 0;
      *(undefined1 *)(iVar10 + 9 + uVar7) = 0;
      uVar2 = (undefined2)DAT_100045a8;
      *(undefined2 *)(iVar10 + 0x99 + iVar13) = uVar2;
      *(undefined2 *)(iVar10 + 0x9f + iVar13) = uVar2;
    }
    uVar7 = uVar7 + 1 & 0xff;
  } while (uVar7 < 3);
  uVar7 = (uint)*(byte *)(DAT_100045a0 + -0x7e);
  if (uVar7 == 3) {
    bVar6 = *(byte *)(DAT_100045a0 + -0x93);
    uVar7 = 0;
    do {
      sVar4 = FUN_1000011c((bVar6 + 3) * (int)local_38[uVar7],5);
      uVar12 = uVar7 + 1 & 0xff;
      local_38[uVar7] = sVar4;
      uVar7 = uVar12;
    } while (uVar12 < 3);
  }
  else {
    local_38[uVar7] = local_38[uVar7] << 1;
  }
  FUN_10003a8c(local_38,&local_30);
  FUN_10003e10(&local_30);
  FUN_10003bec(&local_30,local_38);
  FUN_100046d0(local_38);
  iVar13 = DAT_100045a0;
  if (*(char *)(DAT_100045a0 + -0x66) == '\x01') {
    FUN_10003aec(local_38 + *(byte *)(DAT_100045a0 + -0x6f));
  }
  else {
    FUN_10003b48(local_38);
  }
  iVar9 = FUN_10005d68(local_38);
  if (iVar9 == 1) {
    FUN_10004854();
  }
  uVar7 = (uint)*(byte *)(iVar13 + -0x70);
  if (-1 < (int)(uVar7 << 0x1b)) {
    if ((uVar7 & 0x3f) >> 4 == 0) {
      bVar6 = *(char *)(iVar13 + -0x5d) + 1;
      *(byte *)(iVar13 + -0x5d) = bVar6;
      if (((0x46 < bVar6) && ((int)(uVar7 << 0x19) < 0)) ||
         ((100 < bVar6 && ((int)(uVar7 << 0x18) < 0)))) {
        *(byte *)(iVar13 + -0x70) = *(byte *)(iVar13 + -0x70) | 8;
      }
    }
    goto LAB_10004606;
  }
  uVar7 = (uint)*(byte *)(iVar13 + -0x6d);
  bVar6 = *(byte *)(DAT_100045a0 + 6 + uVar7);
  iVar14 = uVar7 * 0xc + DAT_100045a4;
  uVar12 = 0;
  iVar9 = uVar7 * 6 + DAT_100045a4 + 0x24;
  do {
    iVar10 = uVar12 * 2;
    uVar7 = (uint)bVar6 + iVar10 & 0xff;
    if (4 < uVar7) {
      uVar7 = uVar7 - 6 & 0xff;
    }
    local_28[uVar12] = (ushort)*(byte *)(iVar9 + uVar7) + (ushort)*(byte *)(iVar9 + uVar7 + 1);
    uVar12 = uVar12 + 1 & 0xff;
    *(short *)((int)&local_20 + iVar10) =
         *(short *)(iVar14 + uVar7 * 2) + *(short *)(iVar14 + uVar7 * 2 + 2);
  } while (uVar12 < 3);
  if (*(char *)(DAT_100045a0 + -0x90) == '\x01') {
    uVar12 = 0;
    uVar7 = 0;
    local_18 = 0;
    do {
      iVar9 = FUN_10003c6c((int)(short)(local_28[uVar7] - local_28[uVar7 + 1]));
      uVar12 = iVar9 + uVar12 & 0xffff;
      iVar9 = FUN_10003c6c((int)(short)(*(short *)((int)&local_20 + uVar7 * 2) -
                                       *(short *)((int)&local_20 + uVar7 * 2 + 2)));
      local_18 = iVar9 + local_18 & 0xffff;
      uVar7 = uVar7 + 1 & 0xff;
    } while (uVar7 < 2);
    uVar7 = (uint)*(byte *)(iVar13 + -0x6d);
    uVar8 = (uint)*(byte *)(DAT_100045a0 + 9 + uVar7);
    if ((uVar8 < uVar12) && ((uint)*(ushort *)(DAT_100045a0 + 0x93 + uVar7 * 2) << 1 < local_18)) {
      uVar12 = 100;
      *(byte *)(iVar13 + -0x70) = *(byte *)(iVar13 + -0x70) | 8;
    }
    if ((uVar8 * 3 <= uVar12 * 2 && uVar12 * 2 + uVar8 * -3 != 0) &&
       ((uint)*(ushort *)(DAT_100045a0 + 0x93 + uVar7 * 2) * 3 < local_18)) {
      *(byte *)(iVar13 + -0x70) = *(byte *)(iVar13 + -0x70) | 8;
    }
  }
  puVar3 = DAT_100045ac;
  bVar6 = *(byte *)(iVar13 + -0x70);
  if ((int)((uint)bVar6 << 0x19) < 0) {
    bVar6 = *(byte *)(iVar13 + -0x6c);
    iVar9 = (int)local_28[0];
    if ((iVar9 <= (int)((uint)bVar6 * 5)) || ((int)((uint)bVar6 * 0x1c) <= iVar9))
    goto LAB_10004606;
    *(undefined1 *)(iVar13 + -0x5d) = 0;
    iVar14 = DAT_100045a0;
    if (((int)local_28[1] < iVar9 * 2) && (iVar9 < local_28[1] * 2)) {
      bVar1 = *(byte *)(iVar13 + -0x5c);
      uVar7 = (uint)bVar1;
      if (8 < uVar7) goto LAB_100043ee;
      if (uVar7 == 0) {
        *puVar3 = 0;
        puVar3[1] = (ushort)DAT_100045b0;
      }
      if ((int)(uint)*puVar3 < (int)(short)(ushort)local_20) {
        *puVar3 = (ushort)local_20;
      }
      if ((int)(short)(ushort)local_20 < (int)(uint)puVar3[1]) {
        puVar3[1] = (ushort)local_20;
      }
      iVar9 = DAT_100045a4;
      *(short *)(DAT_100045a4 + 0x36 + uVar7 * 2) = local_28[0];
      *(byte *)(iVar9 + 0x4a + uVar7) = bVar6;
      *(byte *)(iVar13 + -0x5c) = bVar1 + 1;
    }
    else {
LAB_100043ee:
      *(undefined1 *)(iVar13 + -0x5c) = 0;
      *(undefined1 *)(iVar14 + -0x79) = 0;
    }
    iVar9 = DAT_100045a0;
    iVar10 = DAT_100045a0 + 9;
    iVar14 = FUN_10003c6c((int)(short)(local_28[0] -
                                      (ushort)*(byte *)(iVar10 + (uint)*(byte *)(iVar13 + -0x6d))));
    if (iVar14 < 8) {
      iVar14 = FUN_10003c6c((int)(short)(local_28[1] -
                                        (ushort)*(byte *)(iVar10 + (uint)*(byte *)(iVar13 + -0x6d)))
                           );
      if (iVar14 < 8) {
        iVar14 = FUN_10003c6c((int)(short)(local_28[2] -
                                          (ushort)*(byte *)(iVar10 + (uint)*(byte *)(iVar13 + -0x6d)
                                                           )));
        if (iVar14 < 8) {
          if (*(byte *)(iVar9 + -0x79) < 4) {
            *(byte *)(iVar9 + -0x79) = *(byte *)(iVar9 + -0x79) + 1;
          }
          else {
            *(byte *)(iVar13 + -0x70) = *(byte *)(iVar13 + -0x70) & 0xbf | 0x80;
            iVar14 = DAT_100045a4;
            *(undefined1 *)(iVar9 + -0x79) = 0;
            bVar6 = *(byte *)(iVar13 + -0x5c);
            for (uVar7 = 0; uVar7 < bVar6; uVar7 = uVar7 + 1 & 0xff) {
              if (*(ushort *)(iVar14 + 0x36 + uVar7 * 2) < 0x15) {
                cVar11 = *(char *)(DAT_100045a4 + 0x4a + uVar7) + *(char *)(iVar9 + -0x79);
              }
              else {
                cVar11 = *(char *)(iVar9 + -0x79) + '\x02';
              }
              *(char *)(iVar9 + -0x79) = cVar11;
            }
            *(uint *)(DAT_100045a0 + 0x25) =
                 *(int *)(DAT_100045a0 + 0x25) + (uint)*(byte *)(iVar9 + -0x79);
            *(undefined1 *)(iVar9 + -0x79) = 0;
            *(undefined1 *)(iVar13 + -0x5c) = 0;
          }
          goto LAB_10004606;
        }
      }
    }
    *(undefined1 *)(DAT_100045a0 + -0x79) = 0;
    goto LAB_10004606;
  }
  if (-1 < (int)((uint)bVar6 << 0x18)) goto LAB_10004606;
  iVar9 = FUN_100000f0(DAT_100045ac[1],3);
  iVar14 = (int)(short)(ushort)local_20;
  if ((iVar14 < iVar9) || ((int)((uint)*puVar3 * 4) < iVar14)) {
    *(byte *)(iVar13 + -0x70) = bVar6 | 8;
  }
  iVar9 = FUN_1000011c((int)local_20._2_2_,3);
  if (iVar14 <= iVar9) {
    iVar9 = FUN_1000011c((int)(short)local_1c,3);
    if (iVar14 <= iVar9) goto LAB_10004606;
  }
  *(undefined1 *)(iVar13 + -0x5d) = 0;
  if (*(char *)(iVar13 + -0x6c) == '\x01') {
    iVar9 = FUN_10003c6c((int)(short)(local_28[0] - local_28[1]));
    if (4 < iVar9) goto LAB_1000451e;
    iVar9 = FUN_10003c6c((int)(short)(local_28[0] - local_28[2]));
    if ((4 < iVar9) || (local_28[0] < 4)) goto LAB_1000451e;
LAB_10004514:
    iVar9 = *(int *)(DAT_100045a0 + 0x25) + 1;
    iVar13 = DAT_100045a0 + -0x17;
  }
  else {
LAB_1000451e:
    iVar14 = (int)local_28[0];
    iVar10 = iVar14 * 2;
    iVar9 = local_28[1] * 3;
    if (((iVar10 < iVar9) || (iVar10 < local_28[2] * 3)) &&
       (((int)((uint)*(byte *)(iVar13 + -0x6c) * 3) < iVar14 &&
        (iVar14 < (int)((uint)*(byte *)(iVar13 + -0x6c) * 0x1e))))) {
      iVar14 = DAT_100045a0 + 9;
      iVar9 = FUN_10003c6c((int)(short)((ushort)*(byte *)(iVar14 + (uint)*(byte *)(iVar13 + -0x6d))
                                       - local_28[0]));
      if ((9 < iVar9) || (*(char *)(iVar13 + -0x6c) != '\x02')) {
        iVar9 = FUN_10003c6c((int)(short)((ushort)*(byte *)(iVar14 + (uint)*(byte *)(iVar13 + -0x6d)
                                                           ) - local_28[0]));
        if (((iVar9 < 6) && (*(char *)(iVar13 + -0x6c) == '\x01')) || (local_28[0] < 8))
        goto LAB_10004514;
        iVar9 = *(int *)(DAT_100045a0 + 0x25) + (uint)*(byte *)(iVar13 + -0x6c);
        iVar13 = DAT_100045a0 + -0x17;
        goto LAB_100045de;
      }
    }
    else if (((iVar10 + local_28[1] * -3 == 0 || iVar10 < iVar9) &&
             (iVar10 + local_28[2] * -3 == 0 || iVar10 < local_28[2] * 3)) ||
            ((iVar14 <= (int)((uint)*(byte *)(iVar13 + -0x6c) * 6) ||
             ((int)((uint)*(byte *)(iVar13 + -0x6c) * 0x3c) <= iVar14)))) goto LAB_10004606;
    iVar9 = *(int *)(DAT_1000466c + 0x3c) + 2;
    iVar13 = DAT_1000466c;
  }
LAB_100045de:
  *(int *)(iVar13 + 0x3c) = iVar9;
LAB_10004606:
  FUN_1000651c();
  iVar13 = DAT_1000466c;
  if (*(uint *)(DAT_1000466c + 0x38) < *(uint *)(DAT_1000466c + 0x40)) {
    uVar7 = *(uint *)(DAT_1000466c + 0x40) - *(uint *)(DAT_1000466c + 0x38) & 0xff;
    uVar5 = FUN_10005bc4(uVar7,(char)local_28._0_4_);
    FUN_10005c6c(uVar5,local_20 & 0xffff);
    bVar6 = *(byte *)(iVar13 + -0x66);
    iVar9 = FUN_1000011c((uint)*(ushort *)(iVar13 + -0x10) * (bVar6 + 2) * uVar7,3);
    *(int *)(iVar13 + 0x30) = iVar9 + *(int *)(iVar13 + 0x30);
    iVar9 = (uint)*(ushort *)(iVar13 + -0xe) * (bVar6 + 1) * uVar7;
    *(int *)(iVar13 + 0x34) =
         ((int)(((uint)(iVar9 >> 0x1f) >> 0x1e) + iVar9) >> 2) + *(int *)(iVar13 + 0x34);
    *(undefined4 *)(iVar13 + 0x38) = *(undefined4 *)(iVar13 + 0x40);
  }
  return;
}

