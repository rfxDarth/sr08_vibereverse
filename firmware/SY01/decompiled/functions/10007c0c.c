/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_10007c0c(undefined4 param_1,undefined4 param_2,undefined4 param_3,int param_4)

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
  
  iVar12 = DAT_10008010;
  iVar15 = DAT_1000800c;
  uVar21 = 0;
  uVar14 = (uint)*(byte *)(DAT_1000800c + 2);
  puVar19 = (ushort *)(DAT_1000800c + 0x40);
  sVar9 = (short)param_2;
  if (uVar14 == 0xff) {
    FUN_10000216(DAT_10008010,0x2c);
    FUN_10000216(DAT_10008010 + 0x2c,0x2c);
    FUN_10000216(DAT_10008010 + 0x58,0x2c);
    FUN_10000216(DAT_10008014,0x3c);
    iVar12 = DAT_1000800c;
    *(short *)(DAT_1000800c + 0x30) = sVar9;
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
    iVar12 = DAT_10008014;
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
    *(short *)(DAT_1000800c + 0x42) = *(short *)(DAT_1000800c + 0x42) + 1;
    iVar10 = uVar14 * 2;
    *(short *)(iVar12 + iVar10) = (short)param_1;
    *(short *)(iVar12 + 0x2c + iVar10) = sVar9;
    *(short *)(iVar12 + 0x58 + iVar10) = (short)param_3;
    iVar12 = DAT_1000800c;
    *(char *)(DAT_1000800c + 2) = (char)(uVar14 + 1);
    if ((uVar14 + 1 & 0xff) == 10) {
      FUN_10008844(DAT_10008010,10);
      FUN_10008844(DAT_10008010 + 0x2c,10);
      FUN_10008844(DAT_10008010 + 0x58,10);
      *(undefined1 *)(iVar12 + 2) = 1;
      do {
        iVar12 = DAT_1000800c;
        bVar13 = *(byte *)(DAT_1000800c + 2);
        iVar10 = (uint)bVar13 * 2;
        *(undefined2 *)(iVar10 + DAT_10008010 + 0x12) =
             *(undefined2 *)(iVar10 + DAT_10008010 + 0x14);
        uVar14 = bVar13 + 1;
        iVar18 = iVar10 + DAT_10008010 + 0x2c;
        *(undefined2 *)(iVar18 + 0x12) = *(undefined2 *)(iVar18 + 0x14);
        iVar10 = iVar10 + DAT_10008010 + 0x58;
        *(undefined2 *)(iVar10 + 0x12) = *(undefined2 *)(iVar10 + 0x14);
        *(char *)(iVar12 + 2) = (char)uVar14;
        iVar12 = DAT_10008010;
      } while ((uVar14 & 0xff) < 0xc);
      sVar6 = *(short *)(DAT_10008010 + 10);
      *(short *)(DAT_10008010 + 0x2a) = sVar6;
      *(undefined2 *)(iVar12 + 0x56) = *(undefined2 *)(iVar12 + 0x36);
      *(undefined2 *)(iVar12 + 0x82) = *(undefined2 *)(iVar12 + 0x62);
      iVar12 = FUN_1000b6e4((int)(short)(sVar6 - *(short *)(iVar12 + 0x28)));
      uVar24 = FUN_100007dc((int)*(short *)(DAT_1000800c + 0x22));
      FUN_100005cc((int)uVar24,(int)((ulonglong)uVar24 >> 0x20),DAT_10008018,DAT_1000801c);
      sVar6 = FUN_1000087c();
      if (sVar6 < iVar12) {
LAB_10007daa:
        *(undefined2 *)(iVar15 + 0x44) = 0;
        *(undefined2 *)(iVar15 + 0x46) = 0;
      }
      else {
        iVar12 = FUN_1000b6e4((int)(short)(*(short *)(DAT_10008010 + 0x56) -
                                          *(short *)(DAT_10008010 + 0x54)));
        uVar24 = FUN_100007dc((int)*(short *)(DAT_1000800c + 0x22));
        FUN_100005cc((int)uVar24,(int)((ulonglong)uVar24 >> 0x20),DAT_10008018,DAT_1000801c);
        sVar6 = FUN_1000087c();
        if (sVar6 < iVar12) goto LAB_10007daa;
        iVar12 = FUN_1000b6e4((int)(short)(*(short *)(DAT_10008010 + 0x82) -
                                          *(short *)(DAT_10008010 + 0x80)));
        uVar24 = FUN_100007dc((int)*(short *)(DAT_1000800c + 0x22));
        FUN_100005cc((int)uVar24,(int)((ulonglong)uVar24 >> 0x20),DAT_10008018,DAT_1000801c);
        sVar6 = FUN_1000087c();
        if (sVar6 < iVar12) goto LAB_10007daa;
      }
      iVar10 = DAT_10008010;
      iVar12 = DAT_1000800c;
      sVar6 = *(short *)(DAT_10008010 + 10);
      iVar18 = (int)sVar6 + *(int *)(DAT_1000800c + 0x68);
      *(int *)(DAT_1000800c + 0x68) = iVar18;
      sVar4 = *(short *)(DAT_10008010 + 0x36);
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
        iVar12 = FUN_1000b6ee(iVar12 - iVar10);
        uVar11 = FUN_100007b8((int)*(short *)(DAT_1000800c + 0x22));
        FUN_10000358(uVar11,DAT_10008020);
        iVar10 = FUN_10000820();
        if (iVar12 < iVar10) {
          iVar12 = FUN_1000011c(*(undefined4 *)(DAT_1000800c + 0x6c),(int)*(short *)(iVar15 + 0x48))
          ;
          iVar10 = FUN_1000011c(*(undefined4 *)(DAT_1000800c + 0x78),(int)*(short *)(iVar15 + 0x4a))
          ;
          iVar12 = FUN_1000b6ee(iVar12 - iVar10);
          uVar11 = FUN_100007b8((int)*(short *)(DAT_1000800c + 0x22));
          FUN_10000358(uVar11,DAT_10008020);
          iVar10 = FUN_10000820();
          if (iVar10 <= iVar12) goto LAB_10007ed4;
          iVar12 = FUN_1000011c(*(undefined4 *)(DAT_1000800c + 0x70),(int)*(short *)(iVar15 + 0x48))
          ;
          iVar10 = FUN_1000011c(*(undefined4 *)(DAT_1000800c + 0x7c),(int)*(short *)(iVar15 + 0x4a))
          ;
          iVar12 = FUN_1000b6ee(iVar12 - iVar10);
          uVar11 = FUN_100007b8((int)*(short *)(DAT_1000800c + 0x22));
          FUN_10000358(uVar11,DAT_10008020);
          iVar10 = FUN_10000820();
          if (iVar10 <= iVar12) goto LAB_10007ed4;
          uVar5 = *(short *)(iVar15 + 0x4c) + 1;
          *(ushort *)(iVar15 + 0x4c) = uVar5;
          iVar12 = DAT_1000800c;
          if (0x95 < uVar5) {
            uVar21 = 2;
            *(undefined1 *)(DAT_1000800c + 0xe) = 1;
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
LAB_10007ed4:
          iVar12 = DAT_1000800c;
          *(undefined4 *)(DAT_1000800c + 0x70) = 0;
          *(undefined4 *)(iVar12 + 0x6c) = 0;
          *(undefined4 *)(iVar12 + 0x68) = 0;
          *(undefined2 *)(iVar15 + 0x48) = 0;
          *(undefined2 *)(iVar15 + 0x4c) = 0;
        }
        iVar12 = DAT_1000800c;
        *(undefined4 *)(DAT_1000800c + 0x74) = 0;
        *(undefined4 *)(iVar12 + 0x78) = 0;
        *(undefined4 *)(iVar12 + 0x7c) = 0;
        *(undefined2 *)(iVar15 + 0x4a) = 0;
      }
      local_58 = 0;
      if (((*(short *)(DAT_10008010 + 0x14) != 0) || (*(short *)(DAT_10008010 + 0x40) != 0)) ||
         (*(short *)(DAT_10008010 + 0x6c) != 0)) {
        iVar12 = FUN_1000b6e4((int)(short)(*(short *)(DAT_10008010 + 0x14) -
                                          *(short *)(DAT_10008010 + 0x16)));
        uVar11 = FUN_100007b8((int)*(short *)(DAT_1000800c + 0x22));
        FUN_10000358(uVar11,DAT_10008024);
        sVar6 = FUN_10000820();
        if (iVar12 < sVar6) {
          iVar12 = FUN_1000b6e4((int)(short)(*(short *)(DAT_10008010 + 0x16) -
                                            *(short *)(DAT_10008010 + 0x18)));
          uVar11 = FUN_100007b8((int)*(short *)(DAT_1000800c + 0x22));
          FUN_10000358(uVar11,DAT_10008024);
          sVar6 = FUN_10000820();
          if (iVar12 < sVar6) {
            iVar12 = FUN_1000b6e4((int)(short)(*(short *)(DAT_10008010 + 0x14) -
                                              *(short *)(DAT_10008010 + 0x18)));
            uVar11 = FUN_100007b8((int)*(short *)(DAT_1000800c + 0x22));
            FUN_10000358(uVar11,DAT_10008024);
            sVar6 = FUN_10000820();
            if (iVar12 < sVar6) {
              iVar12 = FUN_1000b6e4((int)(short)(*(short *)(DAT_10008010 + 0x1a) -
                                                *(short *)(DAT_10008010 + 0x1e)));
              uVar11 = FUN_100007b8((int)*(short *)(DAT_1000800c + 0x22));
              FUN_10000358(uVar11,DAT_10008028);
              sVar6 = FUN_10000820();
              if (sVar6 < iVar12) {
                iVar12 = FUN_1000b6e4((int)(short)(*(short *)(DAT_10008010 + 0x20) -
                                                  *(short *)(DAT_10008010 + 0x22)));
                uVar11 = FUN_100007b8((int)*(short *)(DAT_1000800c + 0x22));
                FUN_10000358(uVar11,DAT_10008024);
                sVar6 = FUN_10000820();
                if (iVar12 < sVar6) {
                  iVar12 = FUN_1000b6e4((int)(short)(*(short *)(DAT_10008010 + 0x22) -
                                                    *(short *)(DAT_10008010 + 0x24)));
                  uVar11 = FUN_100007b8((int)*(short *)(DAT_1000800c + 0x22));
                  FUN_10000358(uVar11,DAT_10008024);
                  sVar6 = FUN_10000820();
                  if (iVar12 < sVar6) {
                    iVar12 = FUN_1000b6e4((int)(short)(*(short *)(DAT_10008428 + 0x20) -
                                                      *(short *)(DAT_10008428 + 0x24)));
                    uVar11 = FUN_100007b8((int)*(short *)(DAT_1000842c + 0x22));
                    FUN_10000358(uVar11,DAT_10008430);
                    sVar6 = FUN_10000820();
                    if (iVar12 < sVar6) {
                      local_58 = 1;
                    }
                  }
                }
              }
            }
          }
        }
        iVar12 = FUN_1000b6e4((int)(short)(*(short *)(DAT_10008428 + 0x40) -
                                          *(short *)(DAT_10008428 + 0x42)));
        uVar11 = FUN_100007b8((int)*(short *)(DAT_1000842c + 0x22));
        FUN_10000358(uVar11,DAT_10008430);
        sVar6 = FUN_10000820();
        if (iVar12 < sVar6) {
          iVar12 = FUN_1000b6e4((int)(short)(*(short *)(DAT_10008428 + 0x42) -
                                            *(short *)(DAT_10008428 + 0x44)));
          uVar11 = FUN_100007b8((int)*(short *)(DAT_1000842c + 0x22));
          FUN_10000358(uVar11,DAT_10008430);
          sVar6 = FUN_10000820();
          if (iVar12 < sVar6) {
            iVar12 = FUN_1000b6e4((int)(short)(*(short *)(DAT_10008428 + 0x40) -
                                              *(short *)(DAT_10008428 + 0x44)));
            uVar11 = FUN_100007b8((int)*(short *)(DAT_1000842c + 0x22));
            FUN_10000358(uVar11,DAT_10008430);
            sVar6 = FUN_10000820();
            if (iVar12 < sVar6) {
              iVar12 = FUN_1000b6e4((int)(short)(*(short *)(DAT_10008428 + 0x46) -
                                                *(short *)(DAT_10008428 + 0x4a)));
              uVar11 = FUN_100007b8((int)*(short *)(DAT_1000842c + 0x22));
              FUN_10000358(uVar11,DAT_10008434);
              sVar6 = FUN_10000820();
              if (sVar6 < iVar12) {
                iVar12 = FUN_1000b6e4((int)(short)(*(short *)(DAT_10008428 + 0x4c) -
                                                  *(short *)(DAT_10008428 + 0x4e)));
                uVar11 = FUN_100007b8((int)*(short *)(DAT_1000842c + 0x22));
                FUN_10000358(uVar11,DAT_10008430);
                sVar6 = FUN_10000820();
                if (iVar12 < sVar6) {
                  iVar12 = FUN_1000b6e4((int)(short)(*(short *)(DAT_10008428 + 0x4e) -
                                                    *(short *)(DAT_10008428 + 0x50)));
                  uVar11 = FUN_100007b8((int)*(short *)(DAT_1000842c + 0x22));
                  FUN_10000358(uVar11,DAT_10008430);
                  sVar6 = FUN_10000820();
                  if (iVar12 < sVar6) {
                    iVar12 = FUN_1000b6e4((int)(short)(*(short *)(DAT_10008428 + 0x4c) -
                                                      *(short *)(DAT_10008428 + 0x50)));
                    uVar11 = FUN_100007b8((int)*(short *)(DAT_1000842c + 0x22));
                    FUN_10000358(uVar11,DAT_10008430);
                    sVar6 = FUN_10000820();
                    if (iVar12 < sVar6) {
                      local_58 = local_58 + 1;
                    }
                  }
                }
              }
            }
          }
        }
        iVar12 = FUN_1000b6e4((int)(short)(*(short *)(DAT_10008428 + 0x6c) -
                                          *(short *)(DAT_10008428 + 0x6e)));
        uVar11 = FUN_100007b8((int)*(short *)(DAT_1000842c + 0x22));
        FUN_10000358(uVar11,DAT_10008430);
        sVar6 = FUN_10000820();
        if (iVar12 < sVar6) {
          iVar12 = FUN_1000b6e4((int)(short)(*(short *)(DAT_10008428 + 0x6e) -
                                            *(short *)(DAT_10008428 + 0x70)));
          uVar11 = FUN_100007b8((int)*(short *)(DAT_1000842c + 0x22));
          FUN_10000358(uVar11,DAT_10008430);
          sVar6 = FUN_10000820();
          if (iVar12 < sVar6) {
            iVar12 = FUN_1000b6e4((int)(short)(*(short *)(DAT_10008428 + 0x6c) -
                                              *(short *)(DAT_10008428 + 0x70)));
            uVar11 = FUN_100007b8((int)*(short *)(DAT_1000842c + 0x22));
            FUN_10000358(uVar11,DAT_10008430);
            sVar6 = FUN_10000820();
            if (iVar12 < sVar6) {
              iVar12 = FUN_1000b6e4((int)(short)(*(short *)(DAT_10008428 + 0x72) -
                                                *(short *)(DAT_10008428 + 0x76)));
              uVar11 = FUN_100007b8((int)*(short *)(DAT_1000842c + 0x22));
              FUN_10000358(uVar11,DAT_10008434);
              sVar6 = FUN_10000820();
              if (sVar6 < iVar12) {
                iVar12 = FUN_1000b6e4((int)(short)(*(short *)(DAT_10008428 + 0x78) -
                                                  *(short *)(DAT_10008428 + 0x7a)));
                uVar11 = FUN_100007b8((int)*(short *)(DAT_1000842c + 0x22));
                FUN_10000358(uVar11,DAT_10008430);
                sVar6 = FUN_10000820();
                if (iVar12 < sVar6) {
                  iVar12 = FUN_1000b6e4((int)(short)(*(short *)(DAT_10008428 + 0x7a) -
                                                    *(short *)(DAT_10008428 + 0x7c)));
                  uVar11 = FUN_100007b8((int)*(short *)(DAT_1000842c + 0x22));
                  FUN_10000358(uVar11,DAT_10008430);
                  sVar6 = FUN_10000820();
                  if (iVar12 < sVar6) {
                    iVar12 = FUN_1000b6e4((int)(short)(*(short *)(DAT_10008428 + 0x78) -
                                                      *(short *)(DAT_10008428 + 0x7c)));
                    uVar11 = FUN_100007b8((int)*(short *)(DAT_1000842c + 0x22));
                    FUN_10000358(uVar11,DAT_10008430);
                    sVar6 = FUN_10000820();
                    if (iVar12 < sVar6) {
                      local_58 = local_58 + 1;
                    }
                  }
                }
              }
            }
          }
        }
        iVar12 = FUN_1000b6e4((int)(short)(*(short *)(DAT_10008428 + 0x82) -
                                          *(short *)(DAT_10008428 + 0x80)));
        uVar11 = FUN_100007b8((int)*(short *)(DAT_1000842c + 0x22));
        FUN_10000358(uVar11,DAT_10008430);
        sVar6 = FUN_10000820();
        if (sVar6 < iVar12) {
          iVar12 = FUN_1000b6e4((int)(short)(*(short *)(DAT_10008428 + 0x82) -
                                            *(short *)(DAT_10008428 + 0x80)));
          uVar11 = FUN_100007b8((int)*(short *)(DAT_1000842c + 0x22));
          FUN_10000358(uVar11,DAT_10008438);
          sVar6 = FUN_10000820();
          if (iVar12 < sVar6) {
            uVar5 = *(ushort *)(iVar15 + 0x42);
            *(undefined2 *)(iVar15 + 0x42) = 0;
            if (uVar5 < 0xf0) {
              uVar5 = *(short *)(iVar15 + 0x46) + 1;
              *(ushort *)(iVar15 + 0x46) = uVar5;
              iVar12 = DAT_1000842c;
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
          FUN_10000216(DAT_10008428,0x2c);
          FUN_10000216(DAT_10008428 + 0x2c,0x2c);
          FUN_10000216(DAT_10008428 + 0x58,0x2c);
          iVar12 = DAT_1000842c;
          *(undefined1 *)(DAT_1000842c + 2) = 0;
          if (*(char *)(iVar12 + 0xe) == '\0') {
            *(undefined1 *)(DAT_1000843c + 0xf) = 1;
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
      *(undefined1 *)(DAT_1000842c + 2) = 0;
    }
  }
  iVar12 = DAT_1000842c;
  if (1 < param_4) {
    uVar14 = (uint)*(ushort *)(DAT_1000842c + 0x36) + param_4;
    *(short *)(DAT_1000842c + 0x36) = (short)uVar14;
    uVar11 = FUN_100007b8((int)*(short *)(iVar12 + 0x22));
    FUN_10000358(uVar11,DAT_10008440);
    uVar5 = FUN_10000852();
    if ((uint)uVar5 < (uVar14 & 0xffff)) {
      *(undefined2 *)(iVar12 + 0x36) = 0;
      *(undefined2 *)(iVar12 + 0x3a) = 0;
    }
    uVar14 = (uint)*(ushort *)(DAT_1000842c + 0x38) + param_4;
    *(short *)(DAT_1000842c + 0x38) = (short)uVar14;
    FUN_10000358(uVar11,DAT_10008444);
    uVar5 = FUN_10000852();
    iVar12 = DAT_1000842c;
    if ((uint)uVar5 < (uVar14 & 0xffff)) {
      *(undefined2 *)(DAT_1000842c + 0x38) = 0;
      *(undefined2 *)(iVar12 + 0x3c) = 0;
    }
  }
  iVar12 = FUN_1000b6e4(param_1);
  uVar11 = FUN_100007b8((int)*(short *)(DAT_1000842c + 0x22));
  FUN_10000358(uVar11,DAT_10008448);
  sVar6 = FUN_10000820();
  if (iVar12 < sVar6) {
LAB_1000846e:
    iVar12 = FUN_1000b6e4(param_2);
    uVar11 = FUN_100007b8((int)*(short *)(DAT_10008820 + 0x22));
    FUN_10000358(uVar11,DAT_10008828);
    sVar6 = FUN_10000820();
    if (sVar6 <= iVar12) {
      iVar12 = FUN_1000b6e4(param_2);
      uVar11 = FUN_100007b8((int)*(short *)(DAT_10008820 + 0x22));
      FUN_10000358(uVar11,DAT_10008824);
      sVar6 = FUN_10000820();
      if (iVar12 <= sVar6) goto LAB_10008512;
    }
    iVar12 = FUN_1000b6e4(param_3);
    uVar11 = FUN_100007b8((int)*(short *)(DAT_10008820 + 0x22));
    FUN_10000358(uVar11,DAT_10008828);
    sVar6 = FUN_10000820();
    if (sVar6 <= iVar12) {
      iVar12 = FUN_1000b6e4(param_3);
      uVar11 = FUN_100007b8((int)*(short *)(DAT_10008820 + 0x22));
      FUN_10000358(uVar11,DAT_10008824);
      sVar6 = FUN_10000820();
      if (iVar12 <= sVar6) goto LAB_10008512;
    }
    iVar12 = DAT_10008820;
    *(undefined2 *)(DAT_10008820 + 0x38) = 0;
    *(undefined2 *)(iVar12 + 0x3c) = 0;
    uVar5 = *(short *)(iVar12 + 0x3a) + 1;
    *(ushort *)(iVar12 + 0x3a) = uVar5;
    if (900 < uVar5) {
      *(undefined2 *)(iVar12 + 0x36) = 0;
      *(undefined2 *)(iVar12 + 0x3a) = 0;
      goto LAB_1000852a;
    }
  }
  else {
    iVar12 = FUN_1000b6e4(param_1);
    uVar11 = FUN_100007b8((int)*(short *)(DAT_10008820 + 0x22));
    FUN_10000358(uVar11,DAT_10008824);
    sVar6 = FUN_10000820();
    if (sVar6 < iVar12) goto LAB_1000846e;
LAB_10008512:
    uVar14 = DAT_1000882c;
    iVar12 = DAT_10008820;
    *(undefined2 *)(DAT_10008820 + 0x36) = 0;
    *(undefined2 *)(iVar12 + 0x3a) = 0;
    uVar5 = *(short *)(iVar12 + 0x3c) + 1;
    *(ushort *)(iVar12 + 0x3c) = uVar5;
    if (uVar14 < uVar5) {
      *(undefined2 *)(iVar12 + 0x38) = 0;
      *(undefined2 *)(iVar12 + 0x3c) = 0;
LAB_1000852a:
      uVar21 = 2;
      *(undefined1 *)(iVar12 + 0xe) = 1;
      *(undefined2 *)(iVar15 + 0x50) = 0;
      *(undefined2 *)(iVar15 + 0x52) = 0;
      *(undefined1 *)(iVar12 + 0xf) = 0;
      *(undefined2 *)(iVar15 + 0x4e) = 0;
    }
  }
  iVar10 = FUN_1000b6e4(param_2);
  uVar11 = FUN_100007b8((int)*(short *)(DAT_10008820 + 0x22));
  FUN_10000358(uVar11,DAT_10008830);
  sVar6 = FUN_10000820();
  iVar12 = DAT_10008820;
  if (sVar6 < iVar10) {
    *(short *)(DAT_10008820 + 0x32) = *(short *)(DAT_10008820 + 0x32) + 1;
    if ((*(char *)(iVar12 + 4) != '\0') && (*(char *)(iVar12 + 6) == '\0')) {
      *(undefined2 *)(iVar12 + 0x32) = 0;
    }
    sVar6 = FUN_1000b6e4((int)(short)(sVar9 - *(short *)(iVar12 + 0x30)));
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
    *(undefined2 *)(DAT_10008820 + 0x32) = 0;
    *(undefined2 *)(iVar12 + 0x34) = 0;
  }
  iVar12 = DAT_10008820;
  *(short *)(DAT_10008820 + 0x30) = sVar9;
  uVar5 = *puVar19;
  *puVar19 = uVar5 + 1;
  cVar2 = *(char *)(iVar12 + 0xe);
  if (cVar2 != '\0') {
    *(short *)(iVar15 + 0x50) = *(short *)(iVar15 + 0x50) + 1;
    *(short *)(iVar15 + 0x4e) = *(short *)(iVar15 + 0x4e) + 1;
  }
  iVar12 = DAT_10008834;
  uVar14 = 1;
  do {
    iVar10 = uVar14 * 2;
    uVar14 = uVar14 + 1 & 0xff;
    *(undefined2 *)(iVar10 + iVar12 + -2) = *(undefined2 *)(iVar12 + iVar10);
  } while (uVar14 < 0x1e);
  *(short *)(DAT_10008834 + 0x3a) = (short)param_4;
  bVar13 = 0;
  bVar16 = 0;
  sVar6 = 0;
  uVar14 = 0;
  sVar4 = 0;
  sVar9 = *(short *)(DAT_10008820 + 0x22);
  uVar11 = FUN_100007b8();
  FUN_10000358(uVar11,DAT_10008838);
  sVar7 = FUN_10000820();
  FUN_10000358(uVar11,DAT_1000883c);
  sVar8 = FUN_10000820();
  iVar12 = DAT_10008820;
  do {
    sVar3 = *(short *)(DAT_10008834 + uVar14 * 2);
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
      bVar13 = *(char *)(DAT_10008820 + 0x10) + 1;
      *(byte *)(DAT_10008820 + 0x10) = bVar13;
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
        goto LAB_10008754;
      }
      uVar21 = 5;
      iVar12 = DAT_10008834 + 0x3c;
LAB_10008734:
      *(undefined1 *)(iVar12 + 0xf) = 1;
      goto LAB_10008754;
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
    goto LAB_10008744;
  }
  *(undefined1 *)(DAT_10008820 + 0x10) = 0;
  uVar11 = FUN_100007b8((int)sVar9);
  FUN_10000358(uVar11,DAT_1000883c);
  sVar9 = FUN_10000820();
  if (sVar9 < param_4) {
    FUN_10000358(uVar11,DAT_10008840);
    sVar9 = FUN_10000820();
    if (sVar9 <= param_4) goto LAB_1000874e;
    sVar9 = *(short *)(iVar12 + 0x3e);
    if (sVar9 < 5) {
      if (sVar9 < 1) goto LAB_10008744;
      sVar9 = sVar9 + -1;
      goto LAB_10008742;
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
        iVar12 = DAT_10008834 + 0x4c;
        goto LAB_10008734;
      }
    }
    else {
      *(undefined2 *)(iVar15 + 0x44) = 0;
    }
  }
  else {
LAB_1000874e:
    sVar9 = *(short *)(iVar12 + 0x3e) + 1;
LAB_10008742:
    *(short *)(iVar12 + 0x3e) = sVar9;
  }
LAB_10008744:
  if (*(char *)(DAT_10008820 + 0xe) != '\0') {
    return uVar21;
  }
LAB_10008754:
  uVar5 = *(short *)(iVar15 + 0x54) + 1;
  *(ushort *)(iVar15 + 0x54) = uVar5;
  iVar12 = DAT_10008834;
  if (0x3c < uVar5) {
    uVar14 = 1;
    iVar10 = DAT_10008834 + 0x3c;
    iVar18 = DAT_10008834 + 0x4c;
    *(undefined2 *)(iVar15 + 0x54) = 0;
    iVar15 = iVar12 + 0x5c;
    do {
      *(undefined1 *)(iVar10 + uVar14 + -1) = *(undefined1 *)(iVar10 + uVar14);
      *(undefined1 *)(iVar18 + uVar14 + -1) = *(undefined1 *)(iVar18 + uVar14);
      iVar22 = iVar15 + uVar14;
      puVar1 = (undefined1 *)(iVar15 + uVar14);
      uVar14 = uVar14 + 1 & 0xff;
      *(undefined1 *)(iVar22 + -1) = *puVar1;
      iVar22 = DAT_10008834;
    } while (uVar14 < 0xf);
    *(undefined1 *)(DAT_10008834 + 0x4a) = *(undefined1 *)(DAT_10008834 + 0x4b);
    *(undefined1 *)(iVar12 + 0x5a) = *(undefined1 *)(iVar12 + 0x5b);
    *(undefined1 *)(iVar12 + 0x6a) = *(undefined1 *)(iVar12 + 0x6b);
    *(undefined1 *)(iVar22 + 0x4b) = 0;
    uVar20 = 0;
    *(undefined1 *)(iVar12 + 0x5b) = 0;
    *(undefined1 *)(iVar12 + 0x6b) = 0;
    iVar12 = DAT_10008834;
    uVar17 = 0;
    uVar23 = 0;
    uVar14 = 0;
    do {
      if (*(char *)(DAT_10008834 + 0x3c + uVar14) != '\0') {
        uVar20 = uVar20 + 1 & 0xff;
      }
      if (*(char *)(DAT_10008834 + 0x4c + uVar14) != '\0') {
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
      *(undefined4 *)(DAT_10008834 + 0x3c) = 0;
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

