/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1000c040(int param_1,undefined1 *param_2)

{
  ushort uVar1;
  short sVar2;
  bool bVar3;
  int iVar4;
  byte *pbVar5;
  ushort *puVar6;
  ushort *puVar7;
  short sVar8;
  ushort uVar9;
  uint uVar10;
  uint uVar11;
  uint uVar12;
  int iVar13;
  int iVar14;
  uint uVar15;
  uint uVar16;
  int iVar17;
  undefined4 uVar18;
  byte *pbVar19;
  byte bVar20;
  uint uVar21;
  byte bVar22;
  byte bVar23;
  uint uVar24;
  uint uVar25;
  int iVar26;
  uint uVar27;
  byte bVar28;
  char cVar29;
  undefined8 uVar30;
  undefined8 uVar31;
  uint local_50;
  uint local_4c;
  uint local_44;
  uint local_3c;
  uint local_2c;
  uint local_24;
  
  iVar4 = DAT_1000c440;
  *(undefined1 *)(DAT_1000c440 + 8) = 0;
  *(undefined2 *)(iVar4 + 0x5e) = 0;
  *(undefined1 *)(iVar4 + 0x13) = 0;
  *(undefined1 *)(iVar4 + 0x18) = 0;
  *(undefined1 *)(iVar4 + 0x19) = 0;
  *(undefined1 *)(iVar4 + 0x14) = 0;
  *(undefined1 *)(iVar4 + 0x12) = 0;
  *(undefined1 *)(iVar4 + 0x15) = 0;
  *(undefined1 *)(iVar4 + 0x1a) = 0;
  if (*(short *)(iVar4 + 0x28) < 0) {
    *(undefined2 *)(iVar4 + 0x28) = 0;
  }
  if (DAT_1000c444 < *(short *)(iVar4 + 0x2a)) {
    *(short *)(iVar4 + 0x2a) = (short)DAT_1000c444;
  }
  sVar8 = *(short *)(iVar4 + 0x2a);
  iVar26 = (int)sVar8;
  sVar2 = *(short *)(iVar4 + 0x28);
  uVar24 = (uint)sVar2;
  if ((int)(iVar26 - uVar24) < 0x14) {
    if (param_1 == 0) {
      *param_2 = 6;
      param_2[1] = 0;
      param_2[0xe] = 0;
      *(undefined4 *)(param_2 + 0x10) = DAT_1000c448;
      *(short *)(iVar4 + 0x28) = sVar8;
    }
    return;
  }
  *(short *)(iVar4 + 0x62) = sVar2;
  iVar17 = DAT_1000c440;
  *(short *)(iVar4 + 100) = sVar2;
  *(undefined1 *)(iVar17 + 0x1c) = 0;
  *(undefined1 *)(iVar17 + 0x1e) = 1;
  uVar16 = uVar24;
  if (0x3c < (int)(iVar26 - uVar24)) {
    uVar10 = uVar24 + 5;
    uVar15 = uVar10;
    while (uVar11 = uVar15 & 0xffff, (int)uVar11 < iVar26 + -5) {
      if ((*(byte *)(DAT_1000c44c + uVar11 + 8) & 7) == 0) {
        cVar29 = *(char *)(DAT_1000c440 + 0x1c) + '\x01';
      }
      else {
        bVar20 = *(byte *)(DAT_1000c440 + 0x1c);
        if (0xe < bVar20) {
          *(short *)(iVar4 + 100) = (short)uVar15;
          uVar25 = 0;
          uVar21 = (uint)*(ushort *)(iVar4 + 0x62);
          uVar27 = 0;
          for (uVar12 = uVar21 - 4; uVar12 = uVar12 & 0xffff, uVar12 < uVar21; uVar12 = uVar12 + 1)
          {
            if ((*(byte *)(DAT_1000c44c + uVar12 + 8) & 7) != 0) {
              uVar25 = uVar25 + 1 & 0xff;
            }
          }
          for (uVar12 = uVar11; uVar12 < uVar11 + 4; uVar12 = uVar12 + 1 & 0xffff) {
            if ((*(byte *)(DAT_1000c44c + uVar12 + 8) & 7) != 0) {
              uVar27 = uVar27 + 1 & 0xff;
            }
          }
          local_44 = (uVar27 & 0x7f) << 1;
          uVar12 = (uVar25 & 0x7f) << 1;
          if (bVar20 < 0x15) {
            if (bVar20 < 0x10) {
              if (uVar12 < 4) {
                uVar12 = 4;
              }
              if (local_44 < 4) {
                local_44 = 4;
              }
            }
            else {
              if (uVar12 < 4) {
                uVar12 = 5;
              }
              if (local_44 < 4) {
                local_44 = 5;
              }
            }
          }
          else {
            if (uVar12 < 6) {
              uVar12 = 6;
            }
            if (local_44 < 6) {
              local_44 = 6;
            }
          }
          if (uVar12 + local_44 < 0x14) {
            iVar13 = FUN_1000011c((uVar11 - uVar21) * uVar12,0x14);
            iVar14 = FUN_1000011c(local_44 * (uVar11 - uVar21),0x14);
            iVar17 = DAT_1000c44c;
            for (uVar21 = iVar13 + uVar21; uVar21 = uVar21 & 0xffff,
                (int)uVar21 < (int)(uVar11 - iVar14); uVar21 = uVar21 + 1) {
              *(byte *)(iVar17 + uVar21 + 8) = (*(byte *)(iVar17 + uVar21 + 8) & 0x1f) + 0xa0;
            }
            *(char *)(DAT_1000c440 + 0x1e) = *(char *)(DAT_1000c440 + 0x1e) + '\x01';
          }
        }
        *(short *)(iVar4 + 0x62) = (short)uVar15;
        cVar29 = '\0';
      }
      *(char *)(DAT_1000c440 + 0x1c) = cVar29;
      uVar15 = uVar11 + 1;
    }
    if (*(byte *)(DAT_1000c440 + 0x1e) < 6) {
      while (local_4c = uVar10 & 0xffff, (int)local_4c < iVar26 + -5) {
        if ((*(byte *)(DAT_1000c44c + local_4c + 8) & 7) == 0) {
          cVar29 = *(char *)(DAT_1000c440 + 0x1c) + '\x01';
        }
        else {
          bVar20 = *(byte *)(DAT_1000c440 + 0x1c);
          if (7 < bVar20) {
            *(short *)(iVar4 + 100) = (short)uVar10;
            uVar21 = 0;
            uVar15 = (uint)*(ushort *)(iVar4 + 0x62);
            uVar12 = 0;
            for (uVar11 = uVar15 - 4; uVar11 = uVar11 & 0xffff, uVar11 < uVar15; uVar11 = uVar11 + 1
                ) {
              if ((*(byte *)(DAT_1000c44c + uVar11 + 8) & 7) != 0) {
                uVar21 = uVar21 + 1 & 0xff;
              }
            }
            for (uVar11 = local_4c; uVar11 < local_4c + 4; uVar11 = uVar11 + 1 & 0xffff) {
              if ((*(byte *)(DAT_1000c44c + uVar11 + 8) & 7) != 0) {
                uVar12 = uVar12 + 1 & 0xff;
              }
            }
            local_44 = (uVar12 & 0x7f) << 1;
            uVar11 = (uVar21 & 0x7f) << 1;
            if (bVar20 < 0x15) {
              if (bVar20 < 0x10) {
                if (uVar11 < 4) {
                  uVar11 = 4;
                }
                if (local_44 < 4) {
                  local_44 = 4;
                }
              }
              else {
                if (uVar11 < 4) {
                  uVar11 = 5;
                }
                if (local_44 < 4) {
                  local_44 = 5;
                }
              }
            }
            else {
              if (uVar11 < 6) {
                uVar11 = 6;
              }
              if (local_44 < 6) {
                local_44 = 6;
              }
            }
            if (uVar11 + local_44 < 0x14) {
              iVar13 = FUN_1000011c((local_4c - uVar15) * uVar11,0x14);
              iVar14 = FUN_1000011c(local_44 * (local_4c - uVar15),0x14);
              iVar17 = DAT_1000c44c;
              for (uVar15 = iVar13 + uVar15; uVar15 = uVar15 & 0xffff,
                  (int)uVar15 < (int)(local_4c - iVar14); uVar15 = uVar15 + 1) {
                *(byte *)(iVar17 + uVar15 + 8) = (*(byte *)(iVar17 + uVar15 + 8) & 0x1f) + 0xa0;
              }
              *(char *)(DAT_1000c440 + 0x1e) = *(char *)(DAT_1000c440 + 0x1e) + '\x01';
            }
          }
          *(short *)(iVar4 + 0x62) = (short)uVar10;
          cVar29 = '\0';
        }
        *(char *)(DAT_1000c440 + 0x1c) = cVar29;
        uVar10 = local_4c + 1;
      }
    }
  }
  for (; iVar17 = DAT_1000c440, uVar16 = uVar16 & 0xffff, (int)uVar16 < iVar26; uVar16 = uVar16 + 1)
  {
    bVar20 = *(byte *)(DAT_1000c44c + uVar16 + 8);
    if (bVar20 >> 5 == 0) {
      *(byte *)(DAT_1000c44c + uVar16 + 8) = (bVar20 & 0x1f) + 0x80;
    }
  }
  *(undefined1 *)(DAT_1000c440 + 0x1c) = 0;
  *(undefined1 *)(iVar17 + 0x1d) = 0;
  *(undefined2 *)(iVar4 + 0x66) = 0;
  uVar24 = uVar24 + 5;
  while (iVar26 = DAT_1000c440, uVar16 = uVar24 & 0xffff,
        (int)uVar16 < *(short *)(DAT_1000c440 + 0x2a) + -5) {
    iVar17 = DAT_1000c44c + uVar16;
    bVar20 = *(byte *)(iVar17 + 8);
    bVar22 = bVar20 & 7;
    if (bVar22 < 2) {
      bVar22 = *(char *)(DAT_1000c440 + 0x1d) + 1;
      *(byte *)(DAT_1000c440 + 0x1d) = bVar22;
      if ((1 < bVar22) || ((bVar20 & 7) < 2)) {
        *(undefined1 *)(iVar26 + 0x1d) = 0;
        *(undefined1 *)(iVar26 + 0x1c) = 0;
        *(undefined2 *)(iVar4 + 0x66) = 0;
      }
    }
    else {
      *(undefined1 *)(DAT_1000c440 + 0x1d) = 0;
      *(char *)(iVar26 + 0x1c) = *(char *)(iVar26 + 0x1c) + '\x01';
      sVar8 = FUN_10015c20(bVar22);
      uVar9 = sVar8 + *(short *)(iVar4 + 0x66);
      *(ushort *)(iVar4 + 0x66) = uVar9;
      if ((0xe < uVar9) ||
         (((*(byte *)(iVar17 + 8) & 7) == 5 && (1 < *(byte *)(DAT_1000c440 + 0x1c))))) {
        uVar15 = uVar16 - 1;
        *(short *)(iVar4 + 0x62) = (short)uVar15;
        *(short *)(iVar4 + 100) = (short)uVar24;
        iVar26 = DAT_1000c44c;
        while (1 < (*(byte *)(iVar26 + (uVar15 & 0xffff) + 8) & 7)) {
          uVar15 = (uVar15 & 0xffff) - 1;
          *(short *)(iVar4 + 0x62) = (short)uVar15;
        }
        while (1 < (*(byte *)(iVar26 + (uint)*(ushort *)(iVar4 + 100) + 8) & 7)) {
          *(ushort *)(iVar4 + 100) = *(ushort *)(iVar4 + 100) + 1;
        }
        uVar9 = *(ushort *)(iVar4 + 100);
        for (uVar15 = (uint)(ushort)(*(short *)(iVar4 + 0x62) + 1); iVar26 = DAT_1000c440,
            (int)uVar15 < (int)(uVar9 - 1); uVar15 = uVar15 + 1 & 0xffff) {
          *(byte *)(DAT_1000c44c + uVar15 + 8) =
               (*(byte *)(DAT_1000c44c + uVar15 + 8) & 0x1f) + 0x40;
        }
        *(undefined1 *)(DAT_1000c440 + 0x1d) = 0;
        *(undefined1 *)(iVar26 + 0x1c) = 0;
        *(undefined2 *)(iVar4 + 0x66) = 0;
        *(short *)(iVar4 + 0x62) = (short)uVar24;
      }
    }
    uVar24 = uVar16 + 1;
  }
  bVar20 = 0;
  bVar3 = false;
  local_2c = 0;
  sVar8 = *(short *)(DAT_1000c440 + 0x28);
  uVar9 = sVar8 + 5;
  *(ushort *)(iVar4 + 0x62) = uVar9;
  *(short *)(iVar4 + 100) = sVar8 + 6;
  for (uVar24 = (uint)uVar9; (int)uVar24 < *(short *)(DAT_1000c864 + 0x2a) + 1;
      uVar24 = uVar24 + 1 & 0xffff) {
    if (*(byte *)(DAT_1000c44c + uVar24 + 8) >> 5 == 4) {
      bVar20 = bVar20 + 1;
      bVar3 = true;
    }
    else {
      if (bVar3) {
        bVar3 = false;
        *(short *)(iVar4 + 100) = (short)uVar24 + -1;
        if (7 < bVar20) {
          local_24 = 0;
          uVar16 = (uint)*(ushort *)(iVar4 + 0x62);
          for (local_50 = uVar16; iVar26 = DAT_1000c858, uVar9 = *(ushort *)(iVar4 + 100),
              local_50 < uVar9; local_50 = local_50 + 1 & 0xffff) {
            bVar22 = *(byte *)(DAT_1000c858 + local_50 + 8);
            bVar23 = bVar22 & 7;
            if ((bVar23 == 1) || (bVar23 == 2)) {
              if (local_24 != 0) goto LAB_1000c476;
              if (bVar20 < 0x3d) {
                if (bVar20 < 0x29) {
                  if (bVar20 < 0x15) {
                    iVar26 = 2;
                  }
                  else {
                    iVar26 = 3;
                  }
                }
                else {
                  iVar26 = 4;
                }
              }
              else {
                iVar26 = 5;
              }
              if (iVar26 <= (int)(local_50 - uVar16)) {
                local_24 = local_50;
                local_2c = 1;
              }
            }
            else if (local_24 != 0) {
LAB_1000c476:
              if (((bVar22 & 7) == 0) || (bVar23 == 1)) {
                cVar29 = local_2c + 1 == 0;
                local_2c = local_2c + 1 & 0xff;
                uVar30 = FUN_10000804(bVar20);
                uVar30 = FUN_100005cc((int)uVar30,(int)((ulonglong)uVar30 >> 0x20),DAT_1000c85c,
                                      DAT_1000c860);
                uVar31 = FUN_10000804((uint)uVar9);
                uVar30 = FUN_100005b0((int)uVar31,(int)((ulonglong)uVar31 >> 0x20),(int)uVar30,
                                      (int)((ulonglong)uVar30 >> 0x20));
                uVar31 = FUN_10000804(local_50);
                FUN_10000900((int)uVar31,(int)((ulonglong)uVar31 >> 0x20),(int)uVar30,
                             (int)((ulonglong)uVar30 >> 0x20));
                iVar26 = DAT_1000c858;
                if (cVar29 != '\0') {
                  if (1 < local_2c) {
                    for (; uVar16 = local_50, local_24 < local_50; local_24 = local_24 + 1 & 0xffff)
                    {
                      *(byte *)(iVar26 + local_24 + 8) =
                           (*(byte *)(iVar26 + local_24 + 8) & 0x1f) + 0x60;
                    }
                  }
                  goto LAB_1000c522;
                }
              }
              else if (1 < local_2c) {
                for (; uVar16 = local_50, local_24 < local_50; local_24 = local_24 + 1 & 0xffff) {
                  *(byte *)(iVar26 + local_24 + 8) =
                       (*(byte *)(iVar26 + local_24 + 8) & 0x1f) + 0x60;
                }
LAB_1000c522:
                local_24 = 0;
              }
            }
          }
        }
      }
      *(short *)(iVar4 + 0x62) = (short)uVar24 + 1;
      bVar20 = 0;
    }
  }
  sVar8 = *(short *)(DAT_1000c864 + 0x2a);
  iVar26 = (int)sVar8;
  uVar9 = *(ushort *)(DAT_1000c864 + 0x28);
  do {
    bVar3 = false;
    bVar22 = 0xff;
    *(ushort *)(iVar4 + 0x62) = uVar9;
    *(ushort *)(iVar4 + 100) = uVar9;
    local_3c = (uint)uVar9;
    bVar23 = 0;
    bVar20 = 0;
    for (uVar24 = (uint)uVar9; (int)uVar24 < iVar26; uVar24 = uVar24 + 1 & 0xffff) {
      if (*(byte *)(DAT_1000c858 + uVar24 + 8) >> 5 == 5) {
        bVar28 = bVar20 + 1;
        if (!bVar3) {
          bVar3 = true;
          bVar23 = bVar23 + 1;
          local_3c = uVar24;
        }
      }
      else {
        bVar28 = bVar20;
        if ((bVar3) && (bVar20 < bVar22)) {
          bVar28 = 0;
          *(short *)(iVar4 + 0x62) = (short)local_3c;
          *(short *)(iVar4 + 100) = (short)uVar24;
          bVar22 = bVar20;
        }
        bVar3 = false;
      }
      bVar20 = bVar28;
    }
    if (bVar23 < 10) break;
    uVar1 = *(ushort *)(iVar4 + 100);
    for (uVar24 = (uint)*(ushort *)(iVar4 + 0x62); uVar24 < uVar1; uVar24 = uVar24 + 1 & 0xffff) {
      *(byte *)(DAT_1000c858 + uVar24 + 8) = (*(byte *)(DAT_1000c858 + uVar24 + 8) & 0x1f) + 0x80;
    }
  } while (9 < bVar23);
  do {
    bVar3 = false;
    bVar22 = 0xff;
    *(ushort *)(iVar4 + 0x62) = uVar9;
    *(ushort *)(iVar4 + 100) = uVar9;
    local_3c = (uint)uVar9;
    bVar23 = 0;
    uVar24 = (int)(short)uVar9;
    bVar20 = 0;
    while (uVar16 = uVar24 & 0xffff, (int)uVar16 < iVar26) {
      if (*(byte *)(DAT_1000c858 + uVar16 + 8) >> 5 == 3) {
        bVar28 = bVar20 + 1;
        if (!bVar3) {
          bVar3 = true;
          bVar23 = bVar23 + 1;
          local_3c = uVar16;
        }
      }
      else {
        bVar28 = bVar20;
        if ((bVar3) && (bVar20 < bVar22)) {
          bVar28 = 0;
          *(short *)(iVar4 + 0x62) = (short)local_3c;
          *(short *)(iVar4 + 100) = (short)uVar24;
          bVar22 = bVar20;
        }
        bVar3 = false;
      }
      bVar20 = bVar28;
      uVar24 = uVar16 + 1;
    }
    if (bVar23 < 0xf) break;
    uVar1 = *(ushort *)(iVar4 + 100);
    for (uVar24 = (uint)*(ushort *)(iVar4 + 0x62); uVar24 < uVar1; uVar24 = uVar24 + 1 & 0xffff) {
      *(byte *)(DAT_1000c858 + uVar24 + 8) = (*(byte *)(DAT_1000c858 + uVar24 + 8) & 0x1f) + 0x80;
    }
  } while (0xe < bVar23);
  if (0x1e < iVar26 - (short)uVar9) {
    *(ushort *)(iVar4 + 0x62) = uVar9 + 2;
    bVar3 = true;
    bVar22 = 0;
    bVar20 = 0;
    do {
      if (1 < (*(byte *)(DAT_1000c858 + (uint)*(ushort *)(iVar4 + 0x62) + 8) & 7))
      goto LAB_1000c6ee;
      bVar22 = bVar22 + 1;
      while( true ) {
        uVar9 = *(short *)(iVar4 + 0x62) + 1;
        *(ushort *)(iVar4 + 0x62) = uVar9;
        iVar17 = DAT_1000c858;
        if ((iVar26 <= (int)(uint)uVar9) || (!bVar3)) {
          bVar22 = 0;
          bVar20 = 0;
          *(undefined2 *)(iVar4 + 0x62) = *(undefined2 *)(DAT_1000c864 + 0x28);
          goto LAB_1000c764;
        }
        if (bVar22 < 8) break;
        if (*(byte *)(DAT_1000c858 + (uint)uVar9 + 8) >> 5 == 2) {
          do {
            uVar9 = *(short *)(iVar4 + 0x62) + 1;
            *(ushort *)(iVar4 + 0x62) = uVar9;
          } while (*(byte *)(iVar17 + (uint)uVar9 + 8) >> 5 == 2);
          if ((bVar20 == 0) || ((int)((uint)uVar9 - (int)*(short *)(DAT_1000c864 + 0x28)) < 0x1e)) {
            *(ushort *)(DAT_1000c864 + 0x28) = uVar9;
          }
          bVar3 = false;
        }
        bVar23 = *(byte *)(DAT_1000c858 + (uint)*(ushort *)(iVar4 + 0x62) + 8);
        if ((2 < (bVar23 & 7)) || (((bVar23 & 7) != 0 && (bVar20 = bVar20 + 1, 2 < bVar20)))) {
LAB_1000c6ee:
          bVar3 = false;
        }
      }
    } while( true );
  }
  goto LAB_1000c8fe;
LAB_1000c77c:
  while (bVar20 < 2) {
    while (uVar9 = *(short *)(iVar4 + 0x62) + 1, *(ushort *)(iVar4 + 0x62) = uVar9,
          3 < (*(byte *)(iVar17 + (uint)uVar9 + 8) & 7)) {
      bVar20 = 0;
    }
    if ((*(byte *)(iVar17 + (uint)*(ushort *)(iVar4 + 0x62) + 8) & 7) < 2) {
      bVar20 = bVar20 + 1;
    }
  }
  if ((int)(uint)*(ushort *)(iVar4 + 0x62) < iVar26) {
    *(ushort *)(DAT_1000c864 + 0x28) = *(ushort *)(iVar4 + 0x62);
  }
  goto LAB_1000c7ca;
LAB_1000c88a:
  if (1 < (*(byte *)((int)DAT_1000cc68 + *(ushort *)(iVar4 + 100) + 8) & 7)) goto LAB_1000c8a0;
  bVar20 = bVar20 + 1;
LAB_1000c8ee:
  uVar9 = *(short *)(iVar4 + 100) - 1;
  *(ushort *)(iVar4 + 100) = uVar9;
  puVar6 = DAT_1000cc68;
  if ((uVar9 == uVar24) || (!bVar3)) goto LAB_1000c8fe;
  if (9 < bVar20) {
    if (*(byte *)((int)DAT_1000cc68 + uVar9 + 8) >> 5 == 2) {
      do {
        uVar9 = *(short *)(iVar4 + 100) - 1;
        *(ushort *)(iVar4 + 100) = uVar9;
      } while (*(byte *)((int)puVar6 + uVar9 + 8) >> 5 == 2);
      *(undefined2 *)(DAT_1000cc64 + 0x2a) = *(undefined2 *)(iVar4 + 100);
    }
    bVar22 = *(byte *)((int)DAT_1000cc68 + *(ushort *)(iVar4 + 100) + 8) & 7;
    if (bVar22 != 5) goto code_r0x1000c8de;
    *(ushort *)(DAT_1000cc64 + 0x2a) = *(ushort *)(iVar4 + 100) - 1;
    goto LAB_1000c8a0;
  }
  goto LAB_1000c88a;
code_r0x1000c8de:
  if ((1 < bVar22) && (cVar29 = cVar29 + '\x01', cVar29 != '\0')) {
LAB_1000c8a0:
    bVar3 = false;
  }
  goto LAB_1000c8ee;
code_r0x1000c836:
  if ((1 < bVar23) && (bVar22 = bVar22 + 1, 1 < bVar22)) {
LAB_1000c7fe:
    bVar3 = false;
  }
  goto LAB_1000c846;
  while (bVar22 = bVar22 + 1, bVar22 < 5) {
LAB_1000c764:
    iVar17 = DAT_1000c858;
    uVar9 = *(short *)(iVar4 + 0x62) + 1;
    *(ushort *)(iVar4 + 0x62) = uVar9;
    if (3 < (*(byte *)(iVar17 + (uint)uVar9 + 8) & 7)) goto LAB_1000c77c;
  }
LAB_1000c7ca:
  uVar24 = (uint)*(short *)(DAT_1000c864 + 0x28);
  if (0x1e < (int)(iVar26 - uVar24)) {
    *(short *)(iVar4 + 100) = sVar8 + -3;
    bVar3 = true;
    bVar22 = 0;
    bVar20 = 0;
    do {
      if (1 < (*(byte *)(DAT_1000c858 + (uint)*(ushort *)(iVar4 + 100) + 8) & 7)) goto LAB_1000c7fe;
      bVar20 = bVar20 + 1;
LAB_1000c846:
      uVar9 = *(short *)(iVar4 + 100) - 1;
      *(ushort *)(iVar4 + 100) = uVar9;
      iVar26 = DAT_1000c858;
      if ((uVar9 == uVar24) || (!bVar3)) {
        if ((int)((int)*(short *)(DAT_1000cc64 + 0x2a) - uVar24) < 0x1f) break;
        *(short *)(iVar4 + 100) = *(short *)(DAT_1000cc64 + 0x2a);
        bVar3 = true;
        bVar20 = 0;
        cVar29 = '\0';
        goto LAB_1000c88a;
      }
      if (9 < bVar20) {
        if (*(byte *)(DAT_1000c858 + (uint)uVar9 + 8) >> 5 == 2) {
          do {
            uVar9 = *(short *)(iVar4 + 100) - 1;
            *(ushort *)(iVar4 + 100) = uVar9;
          } while (*(byte *)(iVar26 + (uint)uVar9 + 8) >> 5 == 2);
          *(undefined2 *)(DAT_1000c864 + 0x2a) = *(undefined2 *)(iVar4 + 100);
        }
        bVar23 = *(byte *)(DAT_1000c858 + (uint)*(ushort *)(iVar4 + 100) + 8) & 7;
        if (bVar23 != 5) goto code_r0x1000c836;
        *(ushort *)(DAT_1000cc64 + 0x2a) = *(ushort *)(iVar4 + 100) - 1;
        goto LAB_1000c7fe;
      }
    } while( true );
  }
LAB_1000c8fe:
  uVar24 = (uint)*(short *)(DAT_1000cc64 + 0x28);
  if (0x168 < (int)((int)*(short *)(DAT_1000cc64 + 0x2a) - uVar24)) {
    *(short *)(iVar4 + 100) = *(short *)(DAT_1000cc64 + 0x2a);
    bVar3 = true;
    bVar20 = 0;
    do {
      pbVar19 = DAT_1000cc64;
      uVar9 = *(ushort *)(iVar4 + 100);
      if ((*(byte *)((int)DAT_1000cc68 + uVar9 + 8) & 7) == 0) {
        bVar20 = bVar20 + 1;
        if (0x13 < bVar20) {
          *(ushort *)(DAT_1000cc64 + 0x2a) = uVar9;
          while (sVar8 = *(short *)(pbVar19 + 0x2a),
                (*(byte *)((int)DAT_1000cc68 + sVar8 + 8) & 7) == 0) {
            *(short *)(pbVar19 + 0x2a) = sVar8 + -1;
          }
          goto LAB_1000c954;
        }
      }
      else {
LAB_1000c954:
        bVar3 = false;
      }
      uVar16 = uVar9 - 1;
      *(short *)(iVar4 + 100) = (short)uVar16;
    } while (((uVar16 & 0xffff) != uVar24) && (bVar3));
  }
  puVar6 = DAT_1000cc68;
  sVar8 = *(short *)(DAT_1000cc64 + 0x2a);
  iVar26 = (int)sVar8;
  if (0x1e < (int)(iVar26 - uVar24)) {
    uVar16 = uVar24 + 10;
    *(short *)(iVar4 + 0x62) = (short)uVar16;
    if (*(byte *)((int)puVar6 + (uVar16 & 0xffff) + 8) >> 5 == 2) {
      do {
        uVar9 = *(short *)(iVar4 + 0x62) + 1;
        *(ushort *)(iVar4 + 0x62) = uVar9;
      } while (*(byte *)((int)puVar6 + uVar9 + 8) >> 5 == 2);
      *(undefined2 *)(DAT_1000cc64 + 0x28) = *(undefined2 *)(iVar4 + 0x62);
    }
    else {
      while (uVar15 = uVar16 & 0xffff, (int)uVar24 < (int)uVar15) {
        if (*(byte *)((int)puVar6 + uVar15 + 8) >> 5 == 2) {
          *(short *)(DAT_1000cc64 + 0x28) = (short)uVar16;
          break;
        }
        uVar16 = uVar15 - 1;
      }
    }
    puVar6 = DAT_1000cc68;
    iVar17 = (int)*(short *)(DAT_1000cc64 + 0x28);
    if (0x1e < iVar26 - iVar17) {
      uVar9 = sVar8 - 10;
      *(ushort *)(iVar4 + 100) = uVar9;
      puVar7 = DAT_1000cc68;
      if (*(byte *)((int)puVar6 + uVar9 + 8) >> 5 == 2) {
        do {
          uVar9 = *(short *)(iVar4 + 100) - 1;
          *(ushort *)(iVar4 + 100) = uVar9;
        } while (*(byte *)((int)puVar7 + uVar9 + 8) >> 5 == 2);
        *(undefined2 *)(DAT_1000cc64 + 0x2a) = *(undefined2 *)(iVar4 + 100);
      }
      else {
        for (uVar24 = (uint)uVar9; (int)uVar24 < iVar26; uVar24 = uVar24 + 1 & 0xffff) {
          if (*(byte *)((int)DAT_1000cc68 + uVar24 + 8) >> 5 == 2) {
            *(short *)(DAT_1000cc64 + 0x2a) = (short)uVar24;
            break;
          }
        }
      }
      sVar8 = *(short *)(DAT_1000cc64 + 0x2a);
      if (0x1e < sVar8 - iVar17) {
        bVar3 = false;
        uVar24 = iVar17 + 4;
        while (puVar6 = DAT_1000cc68, uVar16 = uVar24 & 0xffff, (int)uVar16 < sVar8 + -4) {
          bVar20 = *(byte *)((int)DAT_1000cc68 + uVar16 + 8);
          if (bVar20 >> 5 == 2) {
            bVar3 = true;
          }
          else if (bVar3) {
            bVar22 = *(byte *)((int)DAT_1000cc68 + uVar16 + 9);
            bVar3 = false;
            sVar2 = (short)uVar24;
            if (bVar22 >> 5 == 2) {
              *(byte *)((int)DAT_1000cc68 + uVar16 + 8) = (bVar20 & 0x1f) + 0x40;
              uVar9 = sVar2 + 1;
            }
            else {
              bVar23 = *(byte *)((int)DAT_1000cc68 + uVar16 + 10);
              if (bVar23 >> 5 == 2) {
                *(byte *)((int)DAT_1000cc68 + uVar16 + 8) = (bVar20 & 0x1f) + 0x40;
                *(byte *)((int)puVar6 + uVar16 + 9) = (bVar22 & 0x1f) + 0x40;
                uVar9 = sVar2 + 2;
              }
              else {
                bVar28 = *(byte *)((int)DAT_1000cc68 + uVar16 + 0xb);
                if (bVar28 >> 5 == 2) {
                  *(byte *)((int)DAT_1000cc68 + uVar16 + 8) = (bVar20 & 0x1f) + 0x40;
                  *(byte *)((int)puVar6 + uVar16 + 9) = (bVar22 & 0x1f) + 0x40;
                  *(byte *)((int)puVar6 + uVar16 + 10) = (bVar23 & 0x1f) + 0x40;
                  uVar9 = sVar2 + 3;
                }
                else {
                  if (*(byte *)((int)DAT_1000cc68 + uVar16 + 0xc) >> 5 != 2) goto LAB_1000cadc;
                  *(byte *)((int)DAT_1000cc68 + uVar16 + 8) = (bVar20 & 0x1f) + 0x40;
                  *(byte *)((int)puVar6 + uVar16 + 9) = (bVar22 & 0x1f) + 0x40;
                  *(byte *)((int)puVar6 + uVar16 + 10) = (bVar23 & 0x1f) + 0x40;
                  *(byte *)((int)puVar6 + uVar16 + 0xb) = (bVar28 & 0x1f) + 0x40;
                  uVar9 = sVar2 + 4;
                }
              }
            }
            uVar16 = (uint)uVar9;
          }
LAB_1000cadc:
          uVar24 = uVar16 + 1;
        }
      }
    }
  }
  iVar17 = 0;
  iVar26 = 0;
  sVar8 = *(short *)(DAT_1000cc64 + 0x2a);
  for (uVar24 = (uint)*(ushort *)(DAT_1000cc64 + 0x28); (int)uVar24 < (int)sVar8;
      uVar24 = uVar24 + 1 & 0xffff) {
    if ((*(byte *)((int)DAT_1000cc68 + uVar24 + 8) & 7) == 0) {
      iVar17 = iVar17 + 1;
    }
    else {
      if (iVar26 < iVar17) {
        iVar26 = iVar17;
      }
      iVar17 = 0;
    }
  }
  if (iVar26 < iVar17) {
    iVar26 = iVar17;
  }
  iVar17 = (int)sVar8 - (int)(short)*(ushort *)(DAT_1000cc64 + 0x28);
  iVar26 = FUN_1000011c(iVar26 * 100);
  pbVar19 = DAT_1000cc64;
  if ((iVar26 < 0x5a) || (DAT_1000cc64[5] != 0)) {
    if (*DAT_1000cc64 != 0) {
      uVar18 = *(undefined4 *)((uint)*DAT_1000cc64 * 8 + DAT_1000cc6c + -4);
      *(undefined4 *)(DAT_1000cc64 + 0x84) = uVar18;
      FUN_1002bc2a(uVar18,(int)(char)*(undefined2 *)(pbVar19 + 0x24),pbVar19 + 0xa0);
      uVar18 = FUN_100000f0(*(int *)((uint)*pbVar19 * 8 + DAT_1000cc6c + -4) -
                            *(int *)(DAT_1000cc6c + 4),0x3c);
      *(undefined4 *)(pbVar19 + 0x88) = uVar18;
      iVar26 = *(int *)(DAT_1000cc68 + 2) +
               ((uint)*DAT_1000cc68 - (int)*(short *)(pbVar19 + 0x28)) * -0x3c + 0x3c;
      *(int *)(pbVar19 + 0x8c) = iVar26;
      FUN_1002bc2a(iVar26,(int)(char)*(undefined2 *)(pbVar19 + 0x24),pbVar19 + 0xa0);
      sVar8 = *(short *)(pbVar19 + 0x2a);
      iVar26 = (int)sVar8;
      iVar17 = *(int *)(DAT_1000cc64 + 0x8c);
      uVar24 = FUN_100000f0(((*(int *)(DAT_1000cc68 + 2) + ((uint)*DAT_1000cc68 - iVar26) * -0x3c) -
                            iVar17) + 0x3c,0x3c);
      pbVar19 = DAT_1000cc64;
      *(uint *)(DAT_1000cc64 + 0x90) = uVar24;
      pbVar5 = DAT_1000cc64;
      iVar17 = iVar17 - *(int *)(pbVar19 + 0x84);
      *(int *)(DAT_1000cc64 + 0x94) = iVar17;
      uVar16 = *(uint *)(pbVar5 + 0x88);
      if ((uVar16 < 0x12d) || (0x708 < iVar17)) {
        if (DAT_1000cc64[5] == 0) {
          if (0x3b < iVar26 - *(short *)(DAT_1000cc64 + DAT_1000cc70)) goto LAB_1000cc90;
        }
        else if (0x13 < iVar26 - *(short *)(DAT_1000cc64 + DAT_1000cc70)) goto LAB_1000cc44;
      }
      else if (DAT_1000cc64[5] == 0) {
LAB_1000cc90:
        if (((uVar16 < 0x12d) || (iVar17 < 1)) ||
           (((DAT_1000ce84 <= (uint)(iVar17 + DAT_1000ce80) || (0x1d < uVar24)) &&
            ((DAT_1000ce8c <= (uint)(iVar17 + DAT_1000ce88) || (0x3b < uVar24))))))
        goto LAB_1000ccf4;
      }
      else {
LAB_1000cc44:
        if ((uVar16 < 0x12d) ||
           ((iVar17 < 1 ||
            (((DAT_1000cc78 <= (uint)(iVar17 + DAT_1000cc74) &&
              (DAT_1000cc80 <= (uint)(iVar17 + DAT_1000cc7c))) || (0x77 < uVar24))))))
        goto LAB_1000ccf4;
      }
      if (param_1 != 0) {
        return;
      }
      *param_2 = 6;
      param_2[1] = 0;
      param_2[0xe] = 0;
      *(int *)(param_2 + 0x10) = DAT_1000cc6c;
      pbVar19 = DAT_1000cc64;
      goto LAB_1000cc36;
    }
    pbVar19 = DAT_1000ce90;
    if (DAT_1000ce90[5] == 0) {
      iVar26 = 0x5a;
      bVar20 = DAT_1000ce90[0x9c];
      if (DAT_1000ce90[4] == 0) {
        if (bVar20 < 0xc) goto LAB_1000ccec;
      }
      else if (bVar20 < 2) {
LAB_1000ccec:
        iVar26 = 0x3c;
      }
      else if (bVar20 < 0xc) {
        iVar26 = 0x1e;
      }
      if (iVar26 <= iVar17) {
LAB_1000ccf4:
        pbVar19 = DAT_1000ce90;
        DAT_1000ce90[10] = 0;
        *DAT_1000ce94 = 1;
        iVar26 = *(int *)(DAT_1000ce98 + 2) +
                 ((uint)*DAT_1000ce98 - (int)*(short *)(pbVar19 + 0x28)) * -0x3c + 0x3c;
        *(int *)(DAT_1000ce94 + 4) = iVar26;
        FUN_1002bc2a(iVar26,(int)(char)*(undefined2 *)(pbVar19 + 0x24),pbVar19 + 0xa0);
        pbVar19[10] = 1;
        for (uVar24 = (uint)*(ushort *)(pbVar19 + 0x28); puVar6 = DAT_1000ce98,
            pbVar19 = DAT_1000ce90, (int)uVar24 < (int)*(short *)(DAT_1000ce90 + 0x2a);
            uVar24 = uVar24 + 1 & 0xffff) {
          bVar20 = *(byte *)((int)DAT_1000ce98 + uVar24 + 8) >> 5;
          if (bVar20 != DAT_1000ce90[9]) {
            bVar22 = DAT_1000ce90[10];
            DAT_1000ce94[(uint)bVar22 * 8] = bVar20;
            iVar26 = *(int *)(puVar6 + 2) + (*puVar6 - uVar24) * -0x3c + 0x3c;
            *(int *)(DAT_1000ce94 + (uint)bVar22 * 8 + 4) = iVar26;
            FUN_1002bc2a(iVar26,(int)(char)*(undefined2 *)(DAT_1000ce90 + 0x24),DAT_1000ce90 + 0xa0)
            ;
            bVar20 = *(byte *)((int)puVar6 + uVar24 + 8);
            if (DAT_1000ce90[10] < 99) {
              DAT_1000ce90[10] = DAT_1000ce90[10] + 1;
            }
            DAT_1000ce90[9] = bVar20 >> 5;
          }
        }
        bVar20 = DAT_1000ce90[10];
        DAT_1000ce94[(uint)bVar20 * 8] = 6;
        iVar26 = *(int *)(DAT_1000ce98 + 2) +
                 ((uint)*DAT_1000ce98 - (int)*(short *)(pbVar19 + 0x2a)) * -0x3c + 0x3c;
        *(int *)(DAT_1000ce94 + (uint)bVar20 * 8 + 4) = iVar26;
        FUN_1002bc2a(iVar26,(int)(char)*(undefined2 *)(pbVar19 + 0x24),pbVar19 + 0xa0);
        pbVar19[10] = pbVar19[10] + 1;
        pbVar5 = DAT_1000ce90;
        bVar3 = false;
        for (uVar24 = (uint)*(ushort *)(pbVar19 + 0x28);
            (int)uVar24 < (int)*(short *)(pbVar19 + 0x2a); uVar24 = uVar24 + 1 & 0xffff) {
          bVar20 = *(byte *)((int)DAT_1000ce98 + uVar24 + 8) >> 5;
          if (bVar20 == 2) {
            if (!bVar3) {
              bVar3 = true;
            }
          }
          else if (((bVar20 == 3) || (bVar20 == 4)) || (bVar20 == 5)) {
            bVar3 = false;
          }
        }
        FUN_1002bc2a(*(int *)(DAT_1000ce98 + 2) +
                     ((uint)*DAT_1000ce98 - (int)(short)*(ushort *)(pbVar19 + 0x28)) * -0x3c + 0x3c,
                     (int)(char)*(undefined2 *)(DAT_1000ce90 + 0x24),DAT_1000ce90 + 0xa0);
        FUN_1002bc2a(*(int *)(DAT_1000ce98 + 2) +
                     ((uint)*DAT_1000ce98 - (int)*(short *)(pbVar5 + 0x2a)) * -0x3c + 0x3c,
                     (int)(char)*(undefined2 *)(pbVar5 + 0x24),pbVar5 + 0xa0);
        *pbVar5 = pbVar5[10];
        param_2[0xe] = pbVar5[10];
        *(undefined1 **)(param_2 + 0x10) = DAT_1000ce94;
        *(undefined2 *)(param_2 + 0xc) = *(undefined2 *)(iVar4 + 0x60);
        if (param_1 == 0) {
          *param_2 = 6;
          *(short *)(pbVar5 + 0x28) = *(short *)(pbVar5 + 0x2a) + 1;
        }
        else {
          *param_2 = 8;
        }
        *(uint *)(param_2 + 8) =
             *(int *)(DAT_1000ce98 + 2) +
             ((uint)*DAT_1000ce98 - (int)*(short *)(pbVar5 + 0x2a)) * -0x3c + 0x3c;
        return;
      }
    }
    else if (0x13 < iVar17) goto LAB_1000ccf4;
  }
  if (param_1 != 0) {
    return;
  }
  *param_2 = 6;
  param_2[1] = 0;
  param_2[0xe] = 0;
  *(int *)(param_2 + 0x10) = DAT_1000cc6c;
LAB_1000cc36:
  *(short *)(pbVar19 + 0x28) = sVar8;
  return;
}

