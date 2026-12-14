/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_100079c8(undefined4 param_1,undefined4 param_2,undefined4 param_3,int param_4)

{
  undefined1 *puVar1;
  char cVar2;
  short sVar3;
  short sVar4;
  ushort uVar5;
  short sVar6;
  short sVar7;
  short sVar8;
  short sVar9;
  int iVar10;
  undefined4 uVar11;
  int iVar12;
  byte bVar13;
  uint uVar14;
  int iVar15;
  byte bVar16;
  uint uVar17;
  int iVar18;
  ushort *puVar19;
  uint uVar20;
  undefined4 uVar21;
  int iVar22;
  uint uVar23;
  undefined8 uVar24;
  uint local_58;
  
  iVar12 = DAT_10007dcc;
  iVar15 = DAT_10007dc8;
  uVar21 = 0;
  uVar14 = (uint)*(byte *)(DAT_10007dc8 + 2);
  puVar19 = (ushort *)(DAT_10007dc8 + 0x40);
  sVar9 = (short)param_2;
  if (uVar14 == 0xff) {
    FUN_10000222(DAT_10007dcc,0x2c);
    FUN_10000222(DAT_10007dcc + 0x2c,0x2c);
    FUN_10000222(DAT_10007dcc + 0x58,0x2c);
    FUN_10000222(DAT_10007dd0,0x3c);
    iVar12 = DAT_10007dc8;
    *(short *)(DAT_10007dc8 + 0x30) = sVar9;
    *(undefined2 *)(iVar12 + 0x32) = 0;
    *(undefined2 *)(iVar12 + 0x34) = 0;
    *(undefined2 *)(iVar12 + 0x36) = 0;
    *(undefined2 *)(iVar12 + 0x38) = 0;
    *(undefined2 *)(iVar12 + 0x3a) = 0;
    *(undefined2 *)(iVar12 + 0x3c) = 0;
    *(undefined1 *)(iVar12 + 2) = 0;
    *(undefined2 *)(iVar12 + 0x3e) = 10;
    *puVar19 = 0;
    *(undefined2 *)(iVar15 + 0x42) = 0;
    *(undefined2 *)(iVar15 + 0x44) = 0;
    *(undefined2 *)(iVar15 + 0x46) = 0;
    *(undefined4 *)(iVar12 + 0x70) = 0;
    *(undefined4 *)(iVar12 + 0x6c) = 0;
    *(undefined4 *)(iVar12 + 0x68) = 0;
    *(undefined2 *)(iVar15 + 0x48) = 0;
    *(undefined4 *)(iVar12 + 0x74) = 0;
    *(undefined4 *)(iVar12 + 0x78) = 0;
    *(undefined4 *)(iVar12 + 0x7c) = 0;
    *(undefined2 *)(iVar15 + 0x4a) = 0;
    *(undefined2 *)(iVar15 + 0x4c) = 0;
    *(undefined1 *)(iVar12 + 0xe) = 0;
    *(undefined1 *)(iVar12 + 0xf) = 0;
    *(undefined2 *)(iVar15 + 0x4e) = 0;
    *(undefined2 *)(iVar15 + 0x50) = 0;
    iVar12 = DAT_10007dd0;
    *(undefined2 *)(iVar15 + 0x52) = 0;
    *(undefined4 *)(iVar12 + 0x3c) = 0;
    *(undefined4 *)(iVar12 + 0x40) = 0;
    *(undefined4 *)(iVar12 + 0x44) = 0;
    *(undefined4 *)(iVar12 + 0x48) = 0;
    *(undefined4 *)(iVar12 + 0x4c) = 0;
    *(undefined4 *)(iVar12 + 0x50) = 0;
    *(undefined4 *)(iVar12 + 0x54) = 0;
    *(undefined4 *)(iVar12 + 0x58) = 0;
    *(undefined4 *)(iVar12 + 0x5c) = 0;
    *(undefined4 *)(iVar12 + 0x60) = 0;
    *(undefined4 *)(iVar12 + 100) = 0;
    *(undefined4 *)(iVar12 + 0x68) = 0;
    *(undefined2 *)(iVar15 + 0x54) = 0;
  }
  else {
    *(short *)(DAT_10007dc8 + 0x42) = *(short *)(DAT_10007dc8 + 0x42) + 1;
    iVar10 = uVar14 * 2;
    *(short *)(iVar12 + iVar10) = (short)param_1;
    *(short *)(iVar12 + 0x2c + iVar10) = sVar9;
    *(short *)(iVar12 + 0x58 + iVar10) = (short)param_3;
    iVar12 = DAT_10007dc8;
    *(char *)(DAT_10007dc8 + 2) = (char)(uVar14 + 1);
    if ((uVar14 + 1 & 0xff) == 10) {
      FUN_10008600(DAT_10007dcc,10);
      FUN_10008600(DAT_10007dcc + 0x2c,10);
      FUN_10008600(DAT_10007dcc + 0x58,10);
      *(undefined1 *)(iVar12 + 2) = 1;
      do {
        iVar12 = DAT_10007dc8;
        bVar13 = *(byte *)(DAT_10007dc8 + 2);
        iVar10 = (uint)bVar13 * 2;
        *(undefined2 *)(iVar10 + DAT_10007dcc + 0x12) =
             *(undefined2 *)(iVar10 + DAT_10007dcc + 0x14);
        uVar14 = bVar13 + 1;
        iVar18 = iVar10 + DAT_10007dcc + 0x2c;
        *(undefined2 *)(iVar18 + 0x12) = *(undefined2 *)(iVar18 + 0x14);
        iVar10 = iVar10 + DAT_10007dcc + 0x58;
        *(undefined2 *)(iVar10 + 0x12) = *(undefined2 *)(iVar10 + 0x14);
        *(char *)(iVar12 + 2) = (char)uVar14;
        iVar12 = DAT_10007dcc;
      } while ((uVar14 & 0xff) < 0xc);
      sVar6 = *(short *)(DAT_10007dcc + 10);
      *(short *)(DAT_10007dcc + 0x2a) = sVar6;
      *(undefined2 *)(iVar12 + 0x56) = *(undefined2 *)(iVar12 + 0x36);
      *(undefined2 *)(iVar12 + 0x82) = *(undefined2 *)(iVar12 + 0x62);
      iVar12 = FUN_1000b3f4((int)(short)(sVar6 - *(short *)(iVar12 + 0x28)));
      uVar24 = FUN_100006ac((int)*(short *)(DAT_10007dc8 + 0x22));
      FUN_100004a8((int)uVar24,(int)((ulonglong)uVar24 >> 0x20),DAT_10007dd4,DAT_10007dd8);
      sVar6 = FUN_1000074c();
      if (sVar6 < iVar12) {
LAB_10007b66:
        *(undefined2 *)(iVar15 + 0x44) = 0;
        *(undefined2 *)(iVar15 + 0x46) = 0;
      }
      else {
        iVar12 = FUN_1000b3f4((int)(short)(*(short *)(DAT_10007dcc + 0x56) -
                                          *(short *)(DAT_10007dcc + 0x54)));
        uVar24 = FUN_100006ac((int)*(short *)(DAT_10007dc8 + 0x22));
        FUN_100004a8((int)uVar24,(int)((ulonglong)uVar24 >> 0x20),DAT_10007dd4,DAT_10007dd8);
        sVar6 = FUN_1000074c();
        if (sVar6 < iVar12) goto LAB_10007b66;
        iVar12 = FUN_1000b3f4((int)(short)(*(short *)(DAT_10007dcc + 0x82) -
                                          *(short *)(DAT_10007dcc + 0x80)));
        uVar24 = FUN_100006ac((int)*(short *)(DAT_10007dc8 + 0x22));
        FUN_100004a8((int)uVar24,(int)((ulonglong)uVar24 >> 0x20),DAT_10007dd4,DAT_10007dd8);
        sVar6 = FUN_1000074c();
        if (sVar6 < iVar12) goto LAB_10007b66;
      }
      iVar10 = DAT_10007dcc;
      iVar12 = DAT_10007dc8;
      sVar6 = *(short *)(DAT_10007dcc + 10);
      iVar18 = (int)sVar6 + *(int *)(DAT_10007dc8 + 0x68);
      *(int *)(DAT_10007dc8 + 0x68) = iVar18;
      sVar4 = *(short *)(DAT_10007dcc + 0x36);
      *(int *)(iVar12 + 0x6c) = (int)sVar4 + *(int *)(iVar12 + 0x6c);
      sVar7 = *(short *)(iVar10 + 0x62);
      *(int *)(iVar12 + 0x70) = (int)sVar7 + *(int *)(iVar12 + 0x70);
      sVar8 = *(short *)(iVar15 + 0x48) + 1;
      *(short *)(iVar15 + 0x48) = sVar8;
      iVar10 = (int)sVar6 + *(int *)(iVar12 + 0x74);
      *(int *)(iVar12 + 0x74) = iVar10;
      *(int *)(iVar12 + 0x78) = (int)sVar4 + *(int *)(iVar12 + 0x78);
      *(int *)(iVar12 + 0x7c) = (int)sVar7 + *(int *)(iVar12 + 0x7c);
      sVar6 = *(short *)(iVar15 + 0x4a) + 1;
      *(short *)(iVar15 + 0x4a) = sVar6;
      if (5 < sVar6) {
        iVar12 = FUN_1000011c(iVar18,(int)sVar8);
        iVar10 = FUN_1000011c(iVar10,(int)sVar6);
        iVar12 = FUN_1000b3fe(iVar12 - iVar10);
        uVar11 = FUN_10000694((int)*(short *)(DAT_10007dc8 + 0x22));
        FUN_100002b2(uVar11,DAT_10007ddc);
        iVar10 = FUN_100006f0();
        if (iVar12 < iVar10) {
          iVar12 = FUN_1000011c(*(undefined4 *)(DAT_10007dc8 + 0x6c),(int)*(short *)(iVar15 + 0x48))
          ;
          iVar10 = FUN_1000011c(*(undefined4 *)(DAT_10007dc8 + 0x78),(int)*(short *)(iVar15 + 0x4a))
          ;
          iVar12 = FUN_1000b3fe(iVar12 - iVar10);
          uVar11 = FUN_10000694((int)*(short *)(DAT_10007dc8 + 0x22));
          FUN_100002b2(uVar11,DAT_10007ddc);
          iVar10 = FUN_100006f0();
          if (iVar10 <= iVar12) goto LAB_10007c90;
          iVar12 = FUN_1000011c(*(undefined4 *)(DAT_10007dc8 + 0x70),(int)*(short *)(iVar15 + 0x48))
          ;
          iVar10 = FUN_1000011c(*(undefined4 *)(DAT_10007dc8 + 0x7c),(int)*(short *)(iVar15 + 0x4a))
          ;
          iVar12 = FUN_1000b3fe(iVar12 - iVar10);
          uVar11 = FUN_10000694((int)*(short *)(DAT_10007dc8 + 0x22));
          FUN_100002b2(uVar11,DAT_10007ddc);
          iVar10 = FUN_100006f0();
          if (iVar10 <= iVar12) goto LAB_10007c90;
          uVar5 = *(short *)(iVar15 + 0x4c) + 1;
          *(ushort *)(iVar15 + 0x4c) = uVar5;
          iVar12 = DAT_10007dc8;
          if (0x95 < uVar5) {
            uVar21 = 2;
            *(undefined1 *)(DAT_10007dc8 + 0xe) = 1;
            *(undefined4 *)(iVar12 + 0x70) = 0;
            *(undefined4 *)(iVar12 + 0x6c) = 0;
            *(undefined4 *)(iVar12 + 0x68) = 0;
            *(undefined2 *)(iVar15 + 0x48) = 0;
            *(undefined2 *)(iVar15 + 0x4c) = 0;
            *(undefined2 *)(iVar15 + 0x50) = 0;
            *(undefined2 *)(iVar15 + 0x52) = 0;
            *(undefined1 *)(iVar12 + 0xf) = 0;
            *(undefined2 *)(iVar15 + 0x4e) = 0;
          }
        }
        else {
LAB_10007c90:
          iVar12 = DAT_10007dc8;
          *(undefined4 *)(DAT_10007dc8 + 0x70) = 0;
          *(undefined4 *)(iVar12 + 0x6c) = 0;
          *(undefined4 *)(iVar12 + 0x68) = 0;
          *(undefined2 *)(iVar15 + 0x48) = 0;
          *(undefined2 *)(iVar15 + 0x4c) = 0;
        }
        iVar12 = DAT_10007dc8;
        *(undefined4 *)(DAT_10007dc8 + 0x74) = 0;
        *(undefined4 *)(iVar12 + 0x78) = 0;
        *(undefined4 *)(iVar12 + 0x7c) = 0;
        *(undefined2 *)(iVar15 + 0x4a) = 0;
      }
      local_58 = 0;
      if (((*(short *)(DAT_10007dcc + 0x14) != 0) || (*(short *)(DAT_10007dcc + 0x40) != 0)) ||
         (*(short *)(DAT_10007dcc + 0x6c) != 0)) {
        iVar12 = FUN_1000b3f4((int)(short)(*(short *)(DAT_10007dcc + 0x14) -
                                          *(short *)(DAT_10007dcc + 0x16)));
        uVar11 = FUN_10000694((int)*(short *)(DAT_10007dc8 + 0x22));
        FUN_100002b2(uVar11,DAT_10007de0);
        sVar6 = FUN_100006f0();
        if (iVar12 < sVar6) {
          iVar12 = FUN_1000b3f4((int)(short)(*(short *)(DAT_10007dcc + 0x16) -
                                            *(short *)(DAT_10007dcc + 0x18)));
          uVar11 = FUN_10000694((int)*(short *)(DAT_10007dc8 + 0x22));
          FUN_100002b2(uVar11,DAT_10007de0);
          sVar6 = FUN_100006f0();
          if (iVar12 < sVar6) {
            iVar12 = FUN_1000b3f4((int)(short)(*(short *)(DAT_10007dcc + 0x14) -
                                              *(short *)(DAT_10007dcc + 0x18)));
            uVar11 = FUN_10000694((int)*(short *)(DAT_10007dc8 + 0x22));
            FUN_100002b2(uVar11,DAT_10007de0);
            sVar6 = FUN_100006f0();
            if (iVar12 < sVar6) {
              iVar12 = FUN_1000b3f4((int)(short)(*(short *)(DAT_10007dcc + 0x1a) -
                                                *(short *)(DAT_10007dcc + 0x1e)));
              uVar11 = FUN_10000694((int)*(short *)(DAT_10007dc8 + 0x22));
              FUN_100002b2(uVar11,DAT_10007de4);
              sVar6 = FUN_100006f0();
              if (sVar6 < iVar12) {
                iVar12 = FUN_1000b3f4((int)(short)(*(short *)(DAT_10007dcc + 0x20) -
                                                  *(short *)(DAT_10007dcc + 0x22)));
                uVar11 = FUN_10000694((int)*(short *)(DAT_10007dc8 + 0x22));
                FUN_100002b2(uVar11,DAT_10007de0);
                sVar6 = FUN_100006f0();
                if (iVar12 < sVar6) {
                  iVar12 = FUN_1000b3f4((int)(short)(*(short *)(DAT_10007dcc + 0x22) -
                                                    *(short *)(DAT_10007dcc + 0x24)));
                  uVar11 = FUN_10000694((int)*(short *)(DAT_10007dc8 + 0x22));
                  FUN_100002b2(uVar11,DAT_10007de0);
                  sVar6 = FUN_100006f0();
                  if (iVar12 < sVar6) {
                    iVar12 = FUN_1000b3f4((int)(short)(*(short *)(DAT_100081e4 + 0x20) -
                                                      *(short *)(DAT_100081e4 + 0x24)));
                    uVar11 = FUN_10000694((int)*(short *)(DAT_100081e8 + 0x22));
                    FUN_100002b2(uVar11,DAT_100081ec);
                    sVar6 = FUN_100006f0();
                    if (iVar12 < sVar6) {
                      local_58 = 1;
                    }
                  }
                }
              }
            }
          }
        }
        iVar12 = FUN_1000b3f4((int)(short)(*(short *)(DAT_100081e4 + 0x40) -
                                          *(short *)(DAT_100081e4 + 0x42)));
        uVar11 = FUN_10000694((int)*(short *)(DAT_100081e8 + 0x22));
        FUN_100002b2(uVar11,DAT_100081ec);
        sVar6 = FUN_100006f0();
        if (iVar12 < sVar6) {
          iVar12 = FUN_1000b3f4((int)(short)(*(short *)(DAT_100081e4 + 0x42) -
                                            *(short *)(DAT_100081e4 + 0x44)));
          uVar11 = FUN_10000694((int)*(short *)(DAT_100081e8 + 0x22));
          FUN_100002b2(uVar11,DAT_100081ec);
          sVar6 = FUN_100006f0();
          if (iVar12 < sVar6) {
            iVar12 = FUN_1000b3f4((int)(short)(*(short *)(DAT_100081e4 + 0x40) -
                                              *(short *)(DAT_100081e4 + 0x44)));
            uVar11 = FUN_10000694((int)*(short *)(DAT_100081e8 + 0x22));
            FUN_100002b2(uVar11,DAT_100081ec);
            sVar6 = FUN_100006f0();
            if (iVar12 < sVar6) {
              iVar12 = FUN_1000b3f4((int)(short)(*(short *)(DAT_100081e4 + 0x46) -
                                                *(short *)(DAT_100081e4 + 0x4a)));
              uVar11 = FUN_10000694((int)*(short *)(DAT_100081e8 + 0x22));
              FUN_100002b2(uVar11,DAT_100081f0);
              sVar6 = FUN_100006f0();
              if (sVar6 < iVar12) {
                iVar12 = FUN_1000b3f4((int)(short)(*(short *)(DAT_100081e4 + 0x4c) -
                                                  *(short *)(DAT_100081e4 + 0x4e)));
                uVar11 = FUN_10000694((int)*(short *)(DAT_100081e8 + 0x22));
                FUN_100002b2(uVar11,DAT_100081ec);
                sVar6 = FUN_100006f0();
                if (iVar12 < sVar6) {
                  iVar12 = FUN_1000b3f4((int)(short)(*(short *)(DAT_100081e4 + 0x4e) -
                                                    *(short *)(DAT_100081e4 + 0x50)));
                  uVar11 = FUN_10000694((int)*(short *)(DAT_100081e8 + 0x22));
                  FUN_100002b2(uVar11,DAT_100081ec);
                  sVar6 = FUN_100006f0();
                  if (iVar12 < sVar6) {
                    iVar12 = FUN_1000b3f4((int)(short)(*(short *)(DAT_100081e4 + 0x4c) -
                                                      *(short *)(DAT_100081e4 + 0x50)));
                    uVar11 = FUN_10000694((int)*(short *)(DAT_100081e8 + 0x22));
                    FUN_100002b2(uVar11,DAT_100081ec);
                    sVar6 = FUN_100006f0();
                    if (iVar12 < sVar6) {
                      local_58 = local_58 + 1;
                    }
                  }
                }
              }
            }
          }
        }
        iVar12 = FUN_1000b3f4((int)(short)(*(short *)(DAT_100081e4 + 0x6c) -
                                          *(short *)(DAT_100081e4 + 0x6e)));
        uVar11 = FUN_10000694((int)*(short *)(DAT_100081e8 + 0x22));
        FUN_100002b2(uVar11,DAT_100081ec);
        sVar6 = FUN_100006f0();
        if (iVar12 < sVar6) {
          iVar12 = FUN_1000b3f4((int)(short)(*(short *)(DAT_100081e4 + 0x6e) -
                                            *(short *)(DAT_100081e4 + 0x70)));
          uVar11 = FUN_10000694((int)*(short *)(DAT_100081e8 + 0x22));
          FUN_100002b2(uVar11,DAT_100081ec);
          sVar6 = FUN_100006f0();
          if (iVar12 < sVar6) {
            iVar12 = FUN_1000b3f4((int)(short)(*(short *)(DAT_100081e4 + 0x6c) -
                                              *(short *)(DAT_100081e4 + 0x70)));
            uVar11 = FUN_10000694((int)*(short *)(DAT_100081e8 + 0x22));
            FUN_100002b2(uVar11,DAT_100081ec);
            sVar6 = FUN_100006f0();
            if (iVar12 < sVar6) {
              iVar12 = FUN_1000b3f4((int)(short)(*(short *)(DAT_100081e4 + 0x72) -
                                                *(short *)(DAT_100081e4 + 0x76)));
              uVar11 = FUN_10000694((int)*(short *)(DAT_100081e8 + 0x22));
              FUN_100002b2(uVar11,DAT_100081f0);
              sVar6 = FUN_100006f0();
              if (sVar6 < iVar12) {
                iVar12 = FUN_1000b3f4((int)(short)(*(short *)(DAT_100081e4 + 0x78) -
                                                  *(short *)(DAT_100081e4 + 0x7a)));
                uVar11 = FUN_10000694((int)*(short *)(DAT_100081e8 + 0x22));
                FUN_100002b2(uVar11,DAT_100081ec);
                sVar6 = FUN_100006f0();
                if (iVar12 < sVar6) {
                  iVar12 = FUN_1000b3f4((int)(short)(*(short *)(DAT_100081e4 + 0x7a) -
                                                    *(short *)(DAT_100081e4 + 0x7c)));
                  uVar11 = FUN_10000694((int)*(short *)(DAT_100081e8 + 0x22));
                  FUN_100002b2(uVar11,DAT_100081ec);
                  sVar6 = FUN_100006f0();
                  if (iVar12 < sVar6) {
                    iVar12 = FUN_1000b3f4((int)(short)(*(short *)(DAT_100081e4 + 0x78) -
                                                      *(short *)(DAT_100081e4 + 0x7c)));
                    uVar11 = FUN_10000694((int)*(short *)(DAT_100081e8 + 0x22));
                    FUN_100002b2(uVar11,DAT_100081ec);
                    sVar6 = FUN_100006f0();
                    if (iVar12 < sVar6) {
                      local_58 = local_58 + 1;
                    }
                  }
                }
              }
            }
          }
        }
        iVar12 = FUN_1000b3f4((int)(short)(*(short *)(DAT_100081e4 + 0x82) -
                                          *(short *)(DAT_100081e4 + 0x80)));
        uVar11 = FUN_10000694((int)*(short *)(DAT_100081e8 + 0x22));
        FUN_100002b2(uVar11,DAT_100081ec);
        sVar6 = FUN_100006f0();
        if (sVar6 < iVar12) {
          iVar12 = FUN_1000b3f4((int)(short)(*(short *)(DAT_100081e4 + 0x82) -
                                            *(short *)(DAT_100081e4 + 0x80)));
          uVar11 = FUN_10000694((int)*(short *)(DAT_100081e8 + 0x22));
          FUN_100002b2(uVar11,DAT_100081f4);
          sVar6 = FUN_100006f0();
          if (iVar12 < sVar6) {
            uVar5 = *(ushort *)(iVar15 + 0x42);
            *(undefined2 *)(iVar15 + 0x42) = 0;
            if (uVar5 < 0xf0) {
              uVar5 = *(short *)(iVar15 + 0x46) + 1;
              *(ushort *)(iVar15 + 0x46) = uVar5;
              iVar12 = DAT_100081e8;
              if ((4 < uVar5) &&
                 (*(undefined2 *)(iVar15 + 0x46) = 0, *(char *)(iVar12 + 0xe) == '\0')) {
                uVar21 = 3;
              }
            }
            else {
              *(undefined2 *)(iVar15 + 0x46) = 0;
            }
          }
        }
        if (1 < local_58) {
          FUN_10000222(DAT_100081e4,0x2c);
          FUN_10000222(DAT_100081e4 + 0x2c,0x2c);
          FUN_10000222(DAT_100081e4 + 0x58,0x2c);
          iVar12 = DAT_100081e8;
          *(undefined1 *)(DAT_100081e8 + 2) = 0;
          if (*(char *)(iVar12 + 0xe) == '\0') {
            *(undefined1 *)(DAT_100081f8 + 0xf) = 1;
            return 4;
          }
          if (*(ushort *)(iVar15 + 0x4e) < 0xe10) {
            *(undefined2 *)(iVar15 + 0x4e) = 0;
            bVar13 = *(char *)(iVar12 + 0xf) + 1;
            *(byte *)(iVar12 + 0xf) = bVar13;
            if (3 < bVar13) {
              *(undefined1 *)(iVar12 + 0xf) = 0;
            }
          }
          else {
            *(undefined1 *)(iVar12 + 0xf) = 0;
            *(undefined2 *)(iVar15 + 0x4e) = 0;
          }
        }
      }
      *(undefined1 *)(DAT_100081e8 + 2) = 0;
    }
  }
  iVar12 = DAT_100081e8;
  if (1 < param_4) {
    uVar14 = (uint)*(ushort *)(DAT_100081e8 + 0x36) + param_4;
    *(short *)(DAT_100081e8 + 0x36) = (short)uVar14;
    uVar11 = FUN_10000694((int)*(short *)(iVar12 + 0x22));
    FUN_100002b2(uVar11,DAT_100081fc);
    uVar5 = FUN_10000722();
    if ((uint)uVar5 < (uVar14 & 0xffff)) {
      *(undefined2 *)(iVar12 + 0x36) = 0;
      *(undefined2 *)(iVar12 + 0x3a) = 0;
    }
    uVar14 = (uint)*(ushort *)(DAT_100081e8 + 0x38) + param_4;
    *(short *)(DAT_100081e8 + 0x38) = (short)uVar14;
    FUN_100002b2(uVar11,DAT_10008200);
    uVar5 = FUN_10000722();
    iVar12 = DAT_100081e8;
    if ((uint)uVar5 < (uVar14 & 0xffff)) {
      *(undefined2 *)(DAT_100081e8 + 0x38) = 0;
      *(undefined2 *)(iVar12 + 0x3c) = 0;
    }
  }
  iVar12 = FUN_1000b3f4(param_1);
  uVar11 = FUN_10000694((int)*(short *)(DAT_100081e8 + 0x22));
  FUN_100002b2(uVar11,DAT_10008204);
  sVar6 = FUN_100006f0();
  if (iVar12 < sVar6) {
LAB_1000822a:
    iVar12 = FUN_1000b3f4(param_2);
    uVar11 = FUN_10000694((int)*(short *)(DAT_100085dc + 0x22));
    FUN_100002b2(uVar11,DAT_100085e4);
    sVar6 = FUN_100006f0();
    if (sVar6 <= iVar12) {
      iVar12 = FUN_1000b3f4(param_2);
      uVar11 = FUN_10000694((int)*(short *)(DAT_100085dc + 0x22));
      FUN_100002b2(uVar11,DAT_100085e0);
      sVar6 = FUN_100006f0();
      if (iVar12 <= sVar6) goto LAB_100082ce;
    }
    iVar12 = FUN_1000b3f4(param_3);
    uVar11 = FUN_10000694((int)*(short *)(DAT_100085dc + 0x22));
    FUN_100002b2(uVar11,DAT_100085e4);
    sVar6 = FUN_100006f0();
    if (sVar6 <= iVar12) {
      iVar12 = FUN_1000b3f4(param_3);
      uVar11 = FUN_10000694((int)*(short *)(DAT_100085dc + 0x22));
      FUN_100002b2(uVar11,DAT_100085e0);
      sVar6 = FUN_100006f0();
      if (iVar12 <= sVar6) goto LAB_100082ce;
    }
    iVar12 = DAT_100085dc;
    *(undefined2 *)(DAT_100085dc + 0x38) = 0;
    *(undefined2 *)(iVar12 + 0x3c) = 0;
    uVar5 = *(short *)(iVar12 + 0x3a) + 1;
    *(ushort *)(iVar12 + 0x3a) = uVar5;
    if (900 < uVar5) {
      *(undefined2 *)(iVar12 + 0x36) = 0;
      *(undefined2 *)(iVar12 + 0x3a) = 0;
      goto LAB_100082e6;
    }
  }
  else {
    iVar12 = FUN_1000b3f4(param_1);
    uVar11 = FUN_10000694((int)*(short *)(DAT_100085dc + 0x22));
    FUN_100002b2(uVar11,DAT_100085e0);
    sVar6 = FUN_100006f0();
    if (sVar6 < iVar12) goto LAB_1000822a;
LAB_100082ce:
    uVar14 = DAT_100085e8;
    iVar12 = DAT_100085dc;
    *(undefined2 *)(DAT_100085dc + 0x36) = 0;
    *(undefined2 *)(iVar12 + 0x3a) = 0;
    uVar5 = *(short *)(iVar12 + 0x3c) + 1;
    *(ushort *)(iVar12 + 0x3c) = uVar5;
    if (uVar14 < uVar5) {
      *(undefined2 *)(iVar12 + 0x38) = 0;
      *(undefined2 *)(iVar12 + 0x3c) = 0;
LAB_100082e6:
      uVar21 = 2;
      *(undefined1 *)(iVar12 + 0xe) = 1;
      *(undefined2 *)(iVar15 + 0x50) = 0;
      *(undefined2 *)(iVar15 + 0x52) = 0;
      *(undefined1 *)(iVar12 + 0xf) = 0;
      *(undefined2 *)(iVar15 + 0x4e) = 0;
    }
  }
  iVar10 = FUN_1000b3f4(param_2);
  uVar11 = FUN_10000694((int)*(short *)(DAT_100085dc + 0x22));
  FUN_100002b2(uVar11,DAT_100085ec);
  sVar6 = FUN_100006f0();
  iVar12 = DAT_100085dc;
  if (sVar6 < iVar10) {
    *(short *)(DAT_100085dc + 0x32) = *(short *)(DAT_100085dc + 0x32) + 1;
    if ((*(char *)(iVar12 + 4) != '\0') && (*(char *)(iVar12 + 6) == '\0')) {
      *(undefined2 *)(iVar12 + 0x32) = 0;
    }
    sVar6 = FUN_1000b3f4((int)(short)(sVar9 - *(short *)(iVar12 + 0x30)));
    uVar5 = sVar6 + *(short *)(iVar12 + 0x34);
    *(ushort *)(iVar12 + 0x34) = uVar5;
    if (0x708 < *(ushort *)(iVar12 + 0x32)) {
      iVar10 = *(short *)(iVar12 + 0x22) * 4;
      if (iVar10 - (uint)uVar5 != 0 && (int)(uint)uVar5 <= iVar10) {
        uVar21 = 2;
        *(undefined1 *)(iVar12 + 0xe) = 1;
        *(undefined2 *)(iVar15 + 0x50) = 0;
        *(undefined2 *)(iVar15 + 0x52) = 0;
        *(undefined1 *)(iVar12 + 0xf) = 0;
        *(undefined2 *)(iVar15 + 0x4e) = 0;
      }
      *(undefined2 *)(iVar12 + 0x32) = 0;
      *(undefined2 *)(iVar12 + 0x34) = 0;
    }
  }
  else {
    *(undefined2 *)(DAT_100085dc + 0x32) = 0;
    *(undefined2 *)(iVar12 + 0x34) = 0;
  }
  iVar12 = DAT_100085dc;
  *(short *)(DAT_100085dc + 0x30) = sVar9;
  uVar5 = *puVar19;
  *puVar19 = uVar5 + 1;
  cVar2 = *(char *)(iVar12 + 0xe);
  if (cVar2 != '\0') {
    *(short *)(iVar15 + 0x50) = *(short *)(iVar15 + 0x50) + 1;
    *(short *)(iVar15 + 0x4e) = *(short *)(iVar15 + 0x4e) + 1;
  }
  iVar12 = DAT_100085f0;
  uVar14 = 1;
  do {
    iVar10 = uVar14 * 2;
    uVar14 = uVar14 + 1 & 0xff;
    *(undefined2 *)(iVar10 + iVar12 + -2) = *(undefined2 *)(iVar12 + iVar10);
  } while (uVar14 < 0x1e);
  *(short *)(DAT_100085f0 + 0x3a) = (short)param_4;
  bVar13 = 0;
  bVar16 = 0;
  sVar6 = 0;
  uVar14 = 0;
  sVar4 = 0;
  sVar9 = *(short *)(DAT_100085dc + 0x22);
  uVar11 = FUN_10000694();
  FUN_100002b2(uVar11,DAT_100085f4);
  sVar7 = FUN_100006f0();
  FUN_100002b2(uVar11,DAT_100085f8);
  sVar8 = FUN_100006f0();
  iVar12 = DAT_100085dc;
  do {
    sVar3 = *(short *)(DAT_100085f0 + uVar14 * 2);
    if (sVar7 < sVar3) {
      bVar13 = bVar13 + 1;
      sVar6 = sVar3 + sVar6;
    }
    if (sVar8 < sVar3) {
      bVar16 = bVar16 + 1;
      sVar4 = sVar3 + sVar4;
    }
    uVar14 = uVar14 + 1 & 0xff;
  } while (uVar14 < 0x1e);
  if (((0x1b < bVar13) && ((short)(sVar9 * 5) < sVar6)) ||
     ((0x14 < bVar16 && ((short)(sVar9 * 5) < sVar4)))) {
    if (cVar2 == '\0') {
      bVar13 = *(char *)(DAT_100085dc + 0x10) + 1;
      *(byte *)(DAT_100085dc + 0x10) = bVar13;
      if (bVar13 != 10) {
        if (bVar13 < 0x78) {
          *(undefined2 *)(iVar15 + 0x44) = 0;
          *(undefined2 *)(iVar15 + 0x46) = 0;
          uVar21 = 1;
        }
        else {
          *(undefined1 *)(iVar12 + 0x10) = 0;
          uVar21 = 6;
        }
        goto LAB_10008510;
      }
      uVar21 = 5;
      iVar12 = DAT_100085f0 + 0x3c;
LAB_100084f0:
      *(undefined1 *)(iVar12 + 0xf) = 1;
      goto LAB_10008510;
    }
    if (*(ushort *)(iVar15 + 0x50) < 5) {
      uVar5 = *(short *)(iVar15 + 0x52) + 1;
      *(ushort *)(iVar15 + 0x52) = uVar5;
      if (5 < uVar5) {
        *(undefined1 *)(iVar12 + 0xe) = 0;
      }
    }
    else {
      *(undefined2 *)(iVar15 + 0x52) = 0;
    }
    *(undefined2 *)(iVar15 + 0x50) = 0;
    goto LAB_10008500;
  }
  *(undefined1 *)(DAT_100085dc + 0x10) = 0;
  uVar11 = FUN_10000694((int)sVar9);
  FUN_100002b2(uVar11,DAT_100085f8);
  sVar9 = FUN_100006f0();
  if (sVar9 < param_4) {
    FUN_100002b2(uVar11,DAT_100085fc);
    sVar9 = FUN_100006f0();
    if (sVar9 <= param_4) goto LAB_1000850a;
    sVar9 = *(short *)(iVar12 + 0x3e);
    if (sVar9 < 5) {
      if (sVar9 < 1) goto LAB_10008500;
      sVar9 = sVar9 + -1;
      goto LAB_100084fe;
    }
    *(undefined2 *)(iVar12 + 0x3e) = 0;
    *puVar19 = 0;
    if ((ushort)(uVar5 + 1) < 0xf0) {
      uVar5 = *(short *)(iVar15 + 0x44) + 1;
      *(ushort *)(iVar15 + 0x44) = uVar5;
      if (4 < uVar5) {
        *(undefined2 *)(iVar15 + 0x44) = 0;
        if (cVar2 != '\0') {
          return uVar21;
        }
        uVar21 = 3;
        iVar12 = DAT_100085f0 + 0x4c;
        goto LAB_100084f0;
      }
    }
    else {
      *(undefined2 *)(iVar15 + 0x44) = 0;
    }
  }
  else {
LAB_1000850a:
    sVar9 = *(short *)(iVar12 + 0x3e) + 1;
LAB_100084fe:
    *(short *)(iVar12 + 0x3e) = sVar9;
  }
LAB_10008500:
  if (*(char *)(DAT_100085dc + 0xe) != '\0') {
    return uVar21;
  }
LAB_10008510:
  uVar5 = *(short *)(iVar15 + 0x54) + 1;
  *(ushort *)(iVar15 + 0x54) = uVar5;
  iVar12 = DAT_100085f0;
  if (0x3c < uVar5) {
    uVar14 = 1;
    iVar10 = DAT_100085f0 + 0x3c;
    iVar18 = DAT_100085f0 + 0x4c;
    *(undefined2 *)(iVar15 + 0x54) = 0;
    iVar15 = iVar12 + 0x5c;
    do {
      *(undefined1 *)(iVar10 + uVar14 + -1) = *(undefined1 *)(iVar10 + uVar14);
      *(undefined1 *)(iVar18 + uVar14 + -1) = *(undefined1 *)(iVar18 + uVar14);
      iVar22 = iVar15 + uVar14;
      puVar1 = (undefined1 *)(iVar15 + uVar14);
      uVar14 = uVar14 + 1 & 0xff;
      *(undefined1 *)(iVar22 + -1) = *puVar1;
      iVar22 = DAT_100085f0;
    } while (uVar14 < 0xf);
    *(undefined1 *)(DAT_100085f0 + 0x4a) = *(undefined1 *)(DAT_100085f0 + 0x4b);
    *(undefined1 *)(iVar12 + 0x5a) = *(undefined1 *)(iVar12 + 0x5b);
    *(undefined1 *)(iVar12 + 0x6a) = *(undefined1 *)(iVar12 + 0x6b);
    *(undefined1 *)(iVar22 + 0x4b) = 0;
    uVar20 = 0;
    *(undefined1 *)(iVar12 + 0x5b) = 0;
    *(undefined1 *)(iVar12 + 0x6b) = 0;
    iVar12 = DAT_100085f0;
    uVar17 = 0;
    uVar23 = 0;
    uVar14 = 0;
    do {
      if (*(char *)(DAT_100085f0 + 0x3c + uVar14) != '\0') {
        uVar20 = uVar20 + 1 & 0xff;
      }
      if (*(char *)(DAT_100085f0 + 0x4c + uVar14) != '\0') {
        uVar17 = uVar17 + 1 & 0xff;
      }
      if (*(char *)(iVar15 + uVar14) != '\0') {
        uVar23 = uVar23 + 1 & 0xff;
      }
      uVar14 = uVar14 + 1 & 0xff;
    } while (uVar14 < 0xf);
    if ((((4 < uVar20) || ((1 < uVar20 && (2 < uVar17)))) || ((uVar20 != 0 && (3 < uVar17)))) ||
       ((5 < uVar17 || ((0xb < uVar23 + uVar17 + uVar20 && (1 < uVar17)))))) {
      uVar21 = 6;
      *(undefined4 *)(DAT_100085f0 + 0x3c) = 0;
      *(undefined4 *)(iVar12 + 0x40) = 0;
      *(undefined4 *)(iVar12 + 0x44) = 0;
      *(undefined4 *)(iVar12 + 0x48) = 0;
      *(undefined4 *)(iVar12 + 0x4c) = 0;
      *(undefined4 *)(iVar12 + 0x50) = 0;
      *(undefined4 *)(iVar12 + 0x54) = 0;
      *(undefined4 *)(iVar12 + 0x58) = 0;
      *(undefined4 *)(iVar12 + 0x5c) = 0;
      *(undefined4 *)(iVar12 + 0x60) = 0;
      *(undefined4 *)(iVar12 + 100) = 0;
      *(undefined4 *)(iVar12 + 0x68) = 0;
    }
  }
  return uVar21;
}

