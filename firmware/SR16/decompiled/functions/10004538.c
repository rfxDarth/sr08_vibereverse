/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10004538(short *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  ushort uVar1;
  ushort uVar2;
  ushort uVar3;
  int iVar4;
  undefined2 uVar5;
  int iVar6;
  byte bVar7;
  byte bVar8;
  undefined1 *puVar9;
  uint uVar10;
  uint uVar11;
  uint uVar12;
  uint uVar13;
  int iVar14;
  undefined1 local_18;
  undefined1 local_17;
  undefined1 local_16;
  undefined1 uStack_15;
  
  iVar4 = DAT_100046b8;
  bVar7 = *(char *)(DAT_100046b8 + 0xc) + 1;
  *(byte *)(DAT_100046b8 + 0xc) = bVar7;
  if ((bVar7 & 3) == 0) {
    *(undefined1 *)(iVar4 + 0xc) = 0;
    uStack_15 = (undefined1)((uint)param_4 >> 0x18);
    _local_18 = CONCAT12((char)((int)(((uint)((int)param_1[2] >> 0x1f) >> 0x1b) + (int)param_1[2])
                               >> 5),
                         CONCAT11((char)((int)(((uint)((int)param_1[1] >> 0x1f) >> 0x1b) +
                                              (int)param_1[1]) >> 5),
                                  (char)((int)(((uint)((int)*param_1 >> 0x1f) >> 0x1b) +
                                              (int)*param_1) >> 5)));
    FUN_10003a08(&local_18);
    uVar12 = 0;
    do {
      iVar14 = uVar12 * 2;
      iVar6 = *(short *)(DAT_100046b8 + 0xf2 + iVar14) * 7 +
              (int)*(short *)(DAT_100046b8 + 0xec + iVar14);
      *(short *)(DAT_100046b8 + 0xf2 + iVar14) =
           (short)((int)(((uint)(iVar6 >> 0x1f) >> 0x1d) + iVar6) >> 3);
      uVar5 = FUN_10003ad4();
      uVar12 = uVar12 + 1 & 0xff;
      *(undefined2 *)(iVar4 + 0xf8 + iVar14) = uVar5;
    } while (uVar12 < 3);
    bVar7 = *(byte *)(iVar4 + 8);
    uVar12 = 0;
    do {
      uVar10 = ((2 - uVar12) - ((int)(2 - uVar12) >> 0x1f) & 0x1ff) >> 1;
      uVar11 = (3 - uVar12) - uVar10 & 0xff;
      iVar6 = DAT_100046b8 + 0xf8;
      uVar13 = (uint)*(ushort *)(iVar6 + uVar12 * 2);
      if ((*(ushort *)(iVar6 + uVar10 * 2) + 0x20 < uVar13) &&
         (*(ushort *)(iVar6 + uVar11 * 2) + 0x20 < uVar13)) {
        if (*(byte *)(iVar4 + 8) == uVar12) {
          iVar6 = DAT_100046b8 + 0xa8;
          *(undefined1 *)(iVar6 + uVar10) = 0;
          *(undefined1 *)(iVar6 + uVar11) = 0;
        }
        else {
          iVar6 = DAT_100046b8 + 0xa8;
          bVar8 = *(char *)(iVar6 + uVar12) + 1;
          *(byte *)(iVar6 + uVar12) = bVar8;
          if (4 < bVar8) {
            *(undefined1 *)(iVar6 + uVar12) = 0;
            *(char *)(iVar4 + 8) = (char)uVar12;
          }
        }
      }
      else {
        *(char *)(DAT_100046b8 + 0xa8 + uVar12) = *(char *)(DAT_100046b8 + 0xa8 + uVar12) + '\x01';
      }
      iVar6 = DAT_100046b8;
      uVar12 = uVar12 + 1 & 0xff;
    } while (uVar12 < 3);
    uVar12 = (uint)*(byte *)(iVar4 + 8);
    uVar11 = ((2 - uVar12) - ((int)(2 - uVar12) >> 0x1f) & 0x1ff) >> 1;
    uVar10 = (3 - uVar11) - uVar12;
    iVar14 = DAT_100046b8 + 0xf8;
    uVar1 = *(ushort *)(iVar14 + uVar11 * 2);
    uVar2 = *(ushort *)(iVar14 + uVar12 * 2);
    if ((uVar2 < uVar1) && (uVar3 = *(ushort *)(iVar14 + (uVar10 & 0xff) * 2), uVar2 < uVar3)) {
      puVar9 = (undefined1 *)(DAT_100046b8 + 0xa8);
      bVar8 = *(char *)(DAT_100046b8 + 0xab) + 1;
      *(byte *)(DAT_100046b8 + 0xab) = bVar8;
      if (4 < bVar8) {
        *(undefined1 *)(iVar6 + 0xab) = 0;
        *puVar9 = 0;
        *(undefined1 *)(iVar6 + 0xa9) = 0;
        *(undefined1 *)(iVar6 + 0xaa) = 0;
        if (uVar3 < uVar1) {
          *(char *)(iVar4 + 8) = (char)uVar11;
        }
        else {
          *(char *)(iVar4 + 8) = (char)uVar10;
        }
      }
    }
    else {
      *(undefined1 *)(DAT_100046b8 + 0xab) = 0;
    }
    uVar12 = (uint)*(byte *)(iVar4 + 8);
    if (bVar7 != uVar12) {
      if (uVar12 == *(byte *)(iVar4 + 9)) {
        *(byte *)(iVar4 + 9) = bVar7;
      }
      if (*(ushort *)(iVar14 + (uint)bVar7 * 2) + 0x40 < (uint)*(ushort *)(iVar14 + uVar12 * 2)) {
        *(byte *)(iVar4 + 7) = *(byte *)(iVar4 + 7) | 8;
      }
    }
  }
  if (*(char *)(iVar4 + 8) == *(char *)(iVar4 + 9)) {
    *(undefined1 *)(iVar4 + 8) = 0;
    *(undefined1 *)(iVar4 + 9) = 1;
  }
  return;
}

