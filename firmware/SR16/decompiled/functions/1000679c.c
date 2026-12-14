/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1000679c(uint param_1,undefined4 param_2,short param_3,undefined1 *param_4)

{
  byte bVar1;
  byte *pbVar2;
  int iVar3;
  int iVar4;
  short *psVar5;
  undefined1 *puVar6;
  undefined1 *puVar7;
  ushort *puVar8;
  byte *pbVar9;
  char cVar10;
  short sVar11;
  short sVar12;
  short sVar13;
  ushort uVar14;
  ushort uVar15;
  char *pcVar16;
  int iVar17;
  undefined4 uVar18;
  int iVar19;
  undefined4 uVar20;
  uint uVar21;
  ushort *puVar22;
  uint uVar23;
  byte bVar24;
  uint uVar25;
  undefined1 uVar26;
  int iVar27;
  int iVar28;
  bool bVar29;
  byte local_40;
  short sStack_20;
  short sStack_1e;
  
  iVar3 = DAT_10006b8c;
  *(undefined1 *)(DAT_10006b8c + 8) = 0;
  *(undefined2 *)(iVar3 + 0x62) = 0;
  *(undefined2 *)(iVar3 + 100) = 0;
  *(undefined2 *)(iVar3 + 0x66) = 0;
  *(undefined1 *)(iVar3 + 0x1c) = 0;
  *(undefined1 *)(iVar3 + 0x1d) = 0;
  *(undefined1 *)(iVar3 + 0x1e) = 0;
  *(undefined1 *)(iVar3 + 9) = 0xff;
  *(undefined1 *)(iVar3 + 10) = 0;
  *(undefined2 *)(iVar3 + 0x2c) = 0;
  *(undefined2 *)(iVar3 + 0x2e) = 0;
  *(undefined1 *)(iVar3 + 0xc) = 0;
  *(undefined4 *)(iVar3 + 0x84) = 0;
  *(undefined4 *)(iVar3 + 0x88) = 0;
  *(undefined4 *)(iVar3 + 0x8c) = 0;
  *(undefined4 *)(iVar3 + 0x90) = 0;
  *(undefined4 *)(iVar3 + 0x94) = 0;
  *param_4 = 0;
  param_4[1] = 0;
  iVar19 = DAT_10006b8c;
  sStack_20 = (short)param_2;
  iVar27 = (int)param_3;
  sStack_1e = (short)((uint)param_2 >> 0x10);
  iVar28 = (int)sStack_1e;
  if (((sStack_20 == 0) && (iVar28 == 0)) && (iVar27 == 0)) {
    return;
  }
  if (param_1 < DAT_10006b90) {
    return;
  }
  FUN_1002a906(param_1,(int)(char)*(undefined2 *)(DAT_10006b8c + 0x24),DAT_10006b8c + 0x98);
  pcVar16 = (char *)(iVar19 + 0x20);
  if (*(char *)(iVar19 + 1) == '\x01') {
    *(undefined1 *)(iVar19 + 1) = 0;
    FUN_100001d4(iVar19 + 0xa8,iVar19 + 0x98,8);
    *(short *)(iVar3 + 0x56) = sStack_20;
    *(short *)(iVar3 + 0x58) = sStack_1e;
    *(short *)(iVar3 + 0x5a) = param_3;
    iVar19 = DAT_10006b8c;
    *(undefined2 *)(iVar3 + 0x5c) = 0;
    *(undefined1 *)(iVar19 + 0x11) = 0;
    *(undefined1 *)(iVar19 + 0x80) = 0;
    *(undefined1 *)(iVar19 + 0x81) = 0;
    *(undefined1 *)(iVar19 + 0x82) = 0;
    *(undefined1 *)(iVar19 + 0x83) = 0;
    *(undefined1 *)(iVar19 + 7) = 0;
    *(undefined1 *)(iVar19 + 0x12) = 0;
    *(undefined2 *)(iVar19 + 0x28) = 0;
    *(undefined2 *)(iVar19 + 0x2a) = 0;
    *(undefined1 *)(iVar19 + 0x13) = 0;
    *(undefined1 *)(iVar19 + 0x14) = 0;
    *(undefined1 *)(iVar19 + 0x15) = 0;
    *(undefined1 *)(iVar19 + 0x16) = 1;
    *(undefined1 *)(iVar19 + 0x17) = 0;
    *(undefined1 *)(iVar19 + 0x18) = 0;
    *(undefined1 *)(iVar19 + 0x19) = 0;
    *(undefined2 *)(iVar3 + 0x5e) = 0;
    *(undefined1 *)(iVar19 + 0x1a) = 0;
    *(undefined2 *)(iVar3 + 0x60) = 0;
    *(undefined2 *)(iVar3 + 0x62) = 0;
    *(undefined2 *)(iVar3 + 100) = 0;
    *(undefined2 *)(iVar3 + 0x66) = 0;
    *(undefined1 *)(iVar19 + 0x1c) = 0;
    *(undefined1 *)(iVar19 + 0x1e) = 0;
    *(undefined1 *)(iVar19 + 3) = 0;
    *(undefined1 *)(iVar19 + 6) = 0;
    *(undefined1 *)(iVar19 + 0x1b) = 0;
    *(undefined1 *)(iVar19 + 0x1f) = 0;
    *pcVar16 = '\0';
    *(undefined2 *)(DAT_10006b8c + 0x26) = 0;
  }
  sVar11 = FUN_1000b3f4((int)(short)(sStack_20 - *(short *)(iVar3 + 0x56)));
  sVar12 = FUN_1000b3f4((int)(short)(sStack_1e - *(short *)(iVar3 + 0x58)));
  sVar13 = FUN_1000b3f4((int)(short)(param_3 - *(short *)(iVar3 + 0x5a)));
  sVar13 = sVar11 + sVar12 + sVar13;
  *(short *)(iVar3 + 0x56) = sStack_20;
  *(short *)(iVar3 + 0x58) = sStack_1e;
  *(short *)(iVar3 + 0x5a) = param_3;
  iVar17 = FUN_100079c8((int)sStack_20,iVar28,iVar27,(int)sVar13);
  iVar19 = DAT_10006b8c;
  if (*(char *)(DAT_10006b8c + 7) == '\0') {
    uVar14 = *(ushort *)(iVar3 + 0x5e);
    if (uVar14 < 0x14) {
      if (iVar17 == 5) {
        *(undefined1 *)(DAT_10006b8c + 0x1f) = 0;
LAB_10006918:
        *(undefined1 *)(iVar19 + 0x1a) = 0;
LAB_1000691a:
        *(undefined2 *)(iVar3 + 0x5e) = 0;
        psVar5 = DAT_10006b94;
        *(undefined1 *)(iVar19 + 0x12) = 1;
        iVar4 = DAT_10006b8c;
        *(short *)(iVar19 + 0x28) = *psVar5 + -1;
        FUN_1002a906(param_1,(int)(char)*(undefined2 *)(iVar19 + 0x24),iVar4 + 0xa0);
      }
      else if (iVar17 == 1) {
        if (*(char *)(DAT_10006b8c + 0x1f) != '\0') {
          *(undefined1 *)(DAT_10006b8c + 0x1f) = 0;
          goto LAB_1000691a;
        }
      }
      else {
        if (iVar17 != 3) goto LAB_1000693c;
        if ((uVar14 < 0xf) && ((*(char *)(DAT_10006b8c + 5) == '\0' || (3 < uVar14)))) {
          *(undefined1 *)(DAT_10006b8c + 0x1f) = 1;
          goto LAB_10006918;
        }
      }
LAB_10006956:
      iVar19 = DAT_10006b8c;
      if (*(char *)(DAT_10006b8c + 6) != '\0') {
        *(undefined1 *)(DAT_10006b8c + 0x1f) = 1;
        *(undefined1 *)(iVar19 + 0x1a) = 0;
        *(undefined2 *)(iVar3 + 0x5e) = 0;
        *(undefined1 *)(iVar19 + 0x12) = 0;
        *(short *)(iVar19 + 0x28) = *DAT_10006b94 + -1;
      }
      iVar19 = DAT_10006b8c;
      if (iVar17 == 5) {
        if (*pcVar16 == '\x01') {
          *(undefined1 *)(DAT_10006b8c + 0x1f) = 0;
          *pcVar16 = '\0';
          *(undefined1 *)(iVar19 + 0x1a) = 0;
          *(undefined2 *)(iVar3 + 0x5e) = 0;
          psVar5 = DAT_10006b94;
          *(undefined1 *)(iVar19 + 0x12) = 1;
          *(short *)(iVar19 + 0x28) = *psVar5 + -1;
          FUN_1002a906(param_1,(int)(char)*(undefined2 *)(iVar19 + 0x24),iVar19 + 0xa0);
        }
        if (*(char *)(DAT_10006b8c + 0x1a) != '\0') {
          *(char *)(DAT_10006b8c + 0x1a) = *(char *)(DAT_10006b8c + 0x1a) + -1;
        }
      }
      else if ((iVar17 == 4) && (*(byte *)(DAT_10006b8c + 0x1a) < 100)) {
        *(byte *)(DAT_10006b8c + 0x1a) = *(byte *)(DAT_10006b8c + 0x1a) + 1;
        if (*(char *)(iVar19 + 0x1f) != '\0') {
          *(undefined1 *)(iVar19 + 0x1f) = 0;
          *(undefined1 *)(iVar19 + 0x1a) = 0;
          *(undefined1 *)(iVar19 + 0x12) = 1;
        }
        if ((*pcVar16 != '\0') && (2 < *(byte *)(iVar19 + 0x1a))) {
          *pcVar16 = '\0';
          *(undefined1 *)(iVar19 + 0x1f) = 0;
          *(undefined1 *)(iVar19 + 0x1a) = 0;
          *(undefined1 *)(iVar19 + 0x12) = 1;
        }
      }
    }
    else {
      if (iVar17 == 6) {
        *(undefined1 *)(DAT_10006b8c + 0x1f) = 0;
        *(undefined1 *)(iVar19 + 0x1a) = 0;
        *(undefined2 *)(iVar3 + 0x5e) = 0;
        psVar5 = DAT_10006b94;
        *(undefined1 *)(iVar19 + 0x12) = 1;
        *(short *)(iVar19 + 0x28) = *psVar5 + -1;
        goto LAB_10006956;
      }
LAB_1000693c:
      if (iVar17 != 2) goto LAB_10006956;
      *(undefined1 *)(DAT_10006b8c + 0x1f) = 1;
      *pcVar16 = '\x01';
      *(undefined1 *)(iVar19 + 0x1a) = 0;
      *(undefined2 *)(iVar3 + 0x5e) = 0;
      *(undefined1 *)(iVar19 + 0x12) = 0;
      *(short *)(iVar19 + 0x28) = *DAT_10006b94 + -1;
      FUN_1002a906(param_1,(int)(char)*(undefined2 *)(iVar19 + 0x24),iVar19 + 0xa0);
    }
    iVar19 = DAT_10006b8c;
    if (*(short *)(DAT_10006b8c + 0x26) != 0) {
      if ((iVar17 == 1) || (iVar17 == 3)) {
        *(undefined2 *)(DAT_10006b8c + 0x26) = 0;
      }
      else {
        *(undefined2 *)(DAT_10006b8c + 0x26) = 1;
        psVar5 = DAT_10006b94;
        *(undefined1 *)(iVar19 + 0x12) = 1;
        *(short *)(iVar19 + 0x28) = *psVar5 + -1;
        FUN_1002a906(param_1,(int)(char)*(undefined2 *)(iVar19 + 0x24),iVar19 + 0xa0);
      }
    }
  }
  else {
    if (iVar17 == 4) {
      *(short *)(iVar3 + 0x60) = *(short *)(iVar3 + 0x60) + 1;
    }
    iVar19 = DAT_10006b8c;
    if (*(short *)(DAT_10006b8c + 0x26) == 0xff) {
      *(undefined2 *)(DAT_10006b8c + 0x26) = 1;
      *(undefined1 *)(iVar19 + 7) = 0;
      *param_4 = 6;
      param_4[1] = 8;
      param_4[0xe] = 0;
      *(undefined4 *)(param_4 + 0x10) = DAT_10006ba4;
      *(short *)(iVar19 + 0x28) = *DAT_10006b94 + -1;
      return;
    }
  }
  if (*(char *)(DAT_10006b8c + 0x9d) == *(char *)(DAT_10006b8c + 0xad)) {
    uVar18 = FUN_10000694((int)*(short *)(DAT_10006b8c + 0x22));
    FUN_100002b2(uVar18,DAT_10006b98);
    sVar11 = FUN_100006f0();
    if ((int)sVar11 < (int)sVar13) {
      *(short *)(iVar3 + 0x5c) = *(short *)(iVar3 + 0x5c) + sVar13;
      *(char *)(DAT_10006b8c + 0x11) = *(char *)(DAT_10006b8c + 0x11) + '\x01';
    }
    FUN_100002b2(uVar18,DAT_10006b9c);
    sVar13 = FUN_100006f0();
    if (sVar13 < iVar28) {
LAB_10006ac2:
      *(char *)(DAT_10006b8c + 0x80) = *(char *)(DAT_10006b8c + 0x80) + '\x01';
    }
    else {
      FUN_100002b2(uVar18,DAT_10006ba0);
      sVar13 = FUN_100006f0();
      if (iVar28 < sVar13) goto LAB_10006ac2;
      FUN_100002b2(uVar18,DAT_10006ba8);
      sVar13 = FUN_100006f0();
      if (sVar13 < iVar27) {
        *(char *)(DAT_10006b8c + 0x81) = *(char *)(DAT_10006b8c + 0x81) + '\x01';
      }
      else {
        FUN_100002b2(uVar18,DAT_10006bac);
        sVar13 = FUN_100006f0();
        if (iVar27 < sVar13) {
          *(char *)(DAT_10006bb0 + 2) = *(char *)(DAT_10006bb0 + 2) + '\x01';
        }
        else {
          *(char *)(DAT_10006bb0 + 3) = *(char *)(DAT_10006bb0 + 3) + '\x01';
        }
      }
    }
LAB_100075bc:
    if (*(char *)(DAT_100077f0 + -0x79) != '\0') goto LAB_100075c6;
LAB_10007796:
    if (*(char *)(DAT_100077f0 + -0x7d) != '\0') {
      *(undefined1 *)(DAT_100077f0 + -0x7d) = 0;
    }
  }
  else {
    FUN_100001d4(DAT_10006bb0 + 0x28,DAT_10006bb0 + 0x18,8);
    bVar1 = *(byte *)(DAT_10006b8c + 0x11);
    if (bVar1 < 0x1e) {
      if (bVar1 < 0x14) {
        if (bVar1 < 10) {
          if (bVar1 < 5) {
            if (bVar1 < 2) {
              if (bVar1 == 0) {
                local_40 = 0;
                goto LAB_10006c02;
              }
              uVar18 = FUN_10000694((int)*(short *)(DAT_10006b8c + 0x22));
              uVar20 = 0xfffffffe;
            }
            else {
              uVar18 = FUN_10000694((int)*(short *)(DAT_10006b8c + 0x22));
              uVar20 = 0xffffffff;
            }
            FUN_1000032c(uVar18,uVar20);
            uVar14 = FUN_10000722();
            if (*(ushort *)(iVar3 + 0x5c) <= uVar14) {
              local_40 = 1;
              goto LAB_10006c02;
            }
          }
          local_40 = 2;
        }
        else {
          local_40 = 3;
        }
      }
      else {
        local_40 = 4;
      }
    }
    else {
      local_40 = 5;
    }
LAB_10006c02:
    puVar22 = DAT_10006ff8;
    uVar25 = 0;
    uVar23 = 0;
    do {
      if ((byte)DAT_10006ff4[uVar25] < (byte)DAT_10006ff4[uVar23 + 1]) {
        uVar25 = uVar23 + 1 & 0xff;
      }
      uVar23 = uVar23 + 1 & 0xff;
    } while (uVar23 < 3);
    local_40 = local_40 | (byte)(uVar25 << 3) & 0x1f;
    *(uint *)(DAT_10006ff8 + 2) = param_1;
    puVar8 = DAT_10006ff8;
    if (*puVar22 < 0x2d0) {
      *(byte *)((int)DAT_10006ff8 + *puVar22 + 8) = local_40;
      *puVar8 = *puVar8 + 1;
    }
    else {
      uVar23 = 1;
      do {
        *(undefined1 *)((int)DAT_10006ff8 + uVar23 + 7) =
             *(undefined1 *)((int)DAT_10006ff8 + uVar23 + 8);
        uVar23 = uVar23 + 1 & 0xffff;
      } while (uVar23 < 0x2d0);
      *DAT_10006ffc = local_40;
      puVar6 = DAT_10006ff4;
      if (*(short *)(DAT_10006ff4 + -0x58) != 0) {
        *(short *)(DAT_10006ff4 + -0x58) = *(short *)(DAT_10006ff4 + -0x58) + -1;
      }
      sVar13 = *(short *)(puVar6 + -0x56);
      if (sVar13 != 0) {
        *(short *)(puVar6 + -0x56) = sVar13 + -1;
      }
    }
    puVar6 = DAT_10006ff4;
    *(undefined2 *)(iVar3 + 0x5c) = 0;
    puVar6[-0x6f] = 0;
    *puVar6 = 0;
    puVar6[1] = 0;
    puVar6[2] = 0;
    puVar6[3] = 0;
    puVar22 = DAT_10006ff8;
    if ((*pcVar16 != '\0') &&
       (uVar14 = *DAT_10006ff8, 3 < (*(byte *)((int)DAT_10006ff8 + uVar14 + 7) & 7))) {
      *pcVar16 = '\0';
      puVar6 = DAT_10006ff4;
      DAT_10006ff4[-0x61] = 0;
      puVar6[-0x66] = 0;
      puVar6[-0x6e] = 1;
      *(ushort *)(puVar6 + -0x58) = uVar14 - 1;
      FUN_1002a906(param_1,(int)(char)*(undefined2 *)(puVar6 + -0x5c),puVar6 + 0x20);
    }
    puVar6 = DAT_10006ff4;
    if ((2 < (*(byte *)((int)puVar22 + *DAT_10006ff8 + 7) & 7)) && (*pcVar16 == '\x01')) {
      *(ushort *)(DAT_10006ff4 + -0x58) = *DAT_10006ff8 - 1;
      FUN_1002a906(param_1,(int)(char)*(undefined2 *)(puVar6 + -0x5c),puVar6 + 0x20);
    }
    puVar6 = DAT_10006ff4;
    uVar15 = *(short *)(iVar3 + 0x5e) + 1;
    *(ushort *)(iVar3 + 0x5e) = uVar15;
    puVar7 = DAT_10006ff4;
    uVar14 = *DAT_10006ff8;
    if (puVar6[-0x79] != '\0') {
      cVar10 = FUN_10015760(*(byte *)((int)puVar22 + uVar14 + 7) & 7);
      puVar6 = DAT_10006ff4;
      DAT_10006ff4[-0x6d] = cVar10 + DAT_10006ff4[-0x6d];
      uVar14 = *DAT_10006ff8;
      uVar23 = (uint)uVar14;
      bVar1 = *(byte *)((int)puVar22 + uVar23 + 7);
      bVar24 = bVar1 & 7;
      if (bVar24 < 3) {
        if ((bVar1 & 7) == 0) {
          cVar10 = puVar6[-0x6b] + '\x02';
LAB_10007342:
          puVar6[-0x6b] = cVar10;
        }
        else if (bVar24 == 1) {
          cVar10 = puVar6[-0x6b] + '\x01';
          goto LAB_10007342;
        }
        if (3 < (byte)puVar6[-0x6b]) {
          *(undefined2 *)(iVar3 + 0x5e) = 0;
          puVar6[-0x6d] = 0;
          puVar6[-0x68] = 0;
          puVar6[-0x67] = 0;
          puVar6[-0x6c] = 0;
          goto LAB_10007356;
        }
      }
      else {
        puVar6[-0x6c] = puVar6[-0x6c] + '\x01';
LAB_10007356:
        puVar6[-0x6b] = 0;
      }
      pbVar2 = DAT_10007404;
      if ((int)((uVar23 - (int)*(short *)(DAT_10007404 + 0x28)) + -1) < 0x3c) {
        if ((0x1d < DAT_10007404[0x13]) && (3 < DAT_10007404[0x14])) {
          sVar13 = uVar14 - 1;
          *(short *)(DAT_10007404 + 0x2a) = sVar13;
          uVar25 = (int)sVar13 - 10;
          while( true ) {
            uVar21 = uVar25 & 0xffff;
            if ((int)sVar13 <= (int)uVar21) break;
            if (3 < (*(byte *)((int)DAT_10007408 + uVar21 + 8) & 7)) {
              *(short *)(pbVar2 + 0x2a) = (short)uVar25;
              break;
            }
            uVar25 = uVar21 + 1;
          }
          pbVar2[0xb] = 0;
          puVar22 = DAT_10007408;
          do {
            if ((*(byte *)((int)puVar22 + *(short *)(pbVar2 + 0x2a) + 8) & 7) == 0) {
              pbVar2[0xb] = pbVar2[0xb] + 1;
            }
            *(short *)(pbVar2 + 0x2a) = *(short *)(pbVar2 + 0x2a) + -1;
          } while (pbVar2[0xb] != 2);
          goto LAB_100073bc;
        }
      }
      else {
        bVar1 = DAT_10007404[0x13];
        if ((uVar23 - (int)*(short *)(DAT_10007404 + 0x28)) - 0x3d < 0x12d) {
          if ((bVar1 < 0x37) || (DAT_10007404[0x14] < 6)) {
            bVar29 = 0x23 < bVar1;
            goto LAB_1000749e;
          }
        }
        else {
          if (((0x27 < bVar1) && (2 < DAT_10007404[0x14])) ||
             ((bVar29 = false, 0x1f < bVar1 && (bVar29 = false, 4 < DAT_10007404[0x14])))) {
            sVar13 = uVar14 - 1;
            *(short *)(DAT_10007404 + 0x2a) = sVar13;
            uVar25 = (int)sVar13 - 10;
            while( true ) {
              uVar21 = uVar25 & 0xffff;
              if ((int)sVar13 <= (int)uVar21) break;
              if (3 < (*(byte *)((int)DAT_100077ec + uVar21 + 8) & 7)) {
                *(short *)(pbVar2 + 0x2a) = (short)uVar25;
                break;
              }
              uVar25 = uVar21 + 1;
            }
            pbVar2[0xb] = 0;
            puVar22 = DAT_100077ec;
            do {
              if ((*(byte *)((int)puVar22 + *(short *)(pbVar2 + 0x2a) + 8) & 7) == 0) {
                pbVar2[0xb] = pbVar2[0xb] + 1;
              }
              *(short *)(pbVar2 + 0x2a) = *(short *)(pbVar2 + 0x2a) + -1;
            } while (pbVar2[0xb] != 2);
            goto LAB_100073bc;
          }
LAB_1000749e:
          if ((!bVar29) || (DAT_10007404[0x14] < 8)) goto LAB_100073f0;
        }
        sVar13 = uVar14 - 1;
        *(short *)(DAT_10007404 + 0x2a) = sVar13;
        uVar25 = (int)sVar13 - 10;
        while( true ) {
          uVar21 = uVar25 & 0xffff;
          if ((int)sVar13 <= (int)uVar21) break;
          if (3 < (*(byte *)((int)DAT_100077ec + uVar21 + 8) & 7)) {
            *(short *)(pbVar2 + 0x2a) = (short)uVar25;
            break;
          }
          uVar25 = uVar21 + 1;
        }
        pbVar2[0xb] = 0;
        puVar22 = DAT_100077ec;
        do {
          if ((*(byte *)((int)puVar22 + *(short *)(pbVar2 + 0x2a) + 8) & 7) == 0) {
            pbVar2[0xb] = pbVar2[0xb] + 1;
          }
          *(short *)(pbVar2 + 0x2a) = *(short *)(pbVar2 + 0x2a) + -1;
        } while (pbVar2[0xb] != 2);
LAB_100073bc:
        if ((*(byte *)((int)puVar22 + *(short *)(pbVar2 + 0x2a) + 8) & 7) == 0) {
          *(short *)(pbVar2 + 0x2a) = *(short *)(pbVar2 + 0x2a) + 1;
        }
        FUN_1002a906(*(int *)(puVar22 + 2) + (uVar23 - (int)*(short *)(pbVar2 + 0x2a)) * -0x3c +
                     0x3c,(int)(char)*(undefined2 *)(pbVar2 + 0x24),DAT_10007404 + 0xa0);
        pbVar2[7] = 0;
        pbVar2[8] = 1;
        param_4[1] = 1;
      }
LAB_100073f0:
      pbVar2 = DAT_10007404;
      pbVar2[0x94] = 0xff;
      pbVar2[0x95] = 0xff;
      pbVar2[0x96] = 0xff;
      pbVar2[0x97] = 0xff;
      if (*pbVar2 != 0) {
        uVar18 = *(undefined4 *)(DAT_100077e8 + 4);
        *(undefined4 *)(pbVar2 + 0x84) = uVar18;
        FUN_1002a906(uVar18,(int)(char)*(undefined2 *)(pbVar2 + 0x24),pbVar2 + 0xa0);
        uVar18 = *(undefined4 *)(DAT_100077ec + 2);
        *(undefined4 *)(pbVar2 + 0x8c) = uVar18;
        FUN_1002a906(uVar18,(int)(char)*(undefined2 *)(pbVar2 + 0x24),pbVar2 + 0xa0);
        *(int *)(pbVar2 + 0x94) = *(int *)(pbVar2 + 0x8c) - *(int *)(pbVar2 + 0x84);
      }
      puVar22 = DAT_100077ec;
      if (((DAT_100077f8 <= (uint)(*(int *)(DAT_100077f0 + 0x14) + DAT_100077f4)) ||
          (pbVar2[0x13] < 0x20)) || (pbVar2[0x14] < 4)) goto LAB_100075bc;
      uVar14 = *DAT_100077ec;
      sVar13 = uVar14 - 1;
      *(short *)(pbVar2 + 0x2a) = sVar13;
      uVar23 = (int)sVar13 - 10;
      while( true ) {
        uVar25 = uVar23 & 0xffff;
        if ((int)sVar13 <= (int)uVar25) break;
        if (3 < (*(byte *)((int)puVar22 + uVar25 + 8) & 7)) {
          *(short *)(pbVar2 + 0x2a) = (short)uVar23;
          break;
        }
        uVar23 = uVar25 + 1;
      }
      pbVar2[0xb] = 0;
      do {
        if ((*(byte *)((int)puVar22 + *(short *)(pbVar2 + 0x2a) + 8) & 7) == 0) {
          pbVar2[0xb] = pbVar2[0xb] + 1;
        }
        *(short *)(pbVar2 + 0x2a) = *(short *)(pbVar2 + 0x2a) + -1;
      } while (pbVar2[0xb] != 2);
      if ((*(byte *)((int)puVar22 + *(short *)(pbVar2 + 0x2a) + 8) & 7) == 0) {
        *(short *)(pbVar2 + 0x2a) = *(short *)(pbVar2 + 0x2a) + 1;
      }
      FUN_1002a906(*(int *)(puVar22 + 2) + ((uint)uVar14 - (int)*(short *)(pbVar2 + 0x2a)) * -0x3c +
                   0x3c,(int)(char)*(undefined2 *)(pbVar2 + 0x24),DAT_100077f0 + 0x20);
      pbVar2[7] = 0;
      pbVar2[8] = 1;
      param_4[1] = 1;
      goto LAB_10007796;
    }
    bVar1 = *(byte *)((int)puVar22 + uVar14 + 7);
    if ((bVar1 & 7) == 0) {
      cVar10 = DAT_10006ff4[-0x6a];
      DAT_10006ff4[-0x6a] = cVar10 + 2U;
      if (2 < (byte)(cVar10 + 2U)) {
        puVar7[-0x6a] = 1;
        puVar7[-0x69] = 0;
      }
LAB_10006d9c:
      if (uVar15 < 0x14) goto LAB_10006da0;
      if (0xef < uVar15) {
        FUN_1002a906(*(int *)(DAT_10006ff8 + 2) + -0x4b0,
                     (int)(char)*(undefined2 *)(DAT_10006ff4 + -0x5c));
        puVar6 = DAT_10006ff4;
        *(undefined2 *)(iVar3 + 0x5e) = 0;
        puVar6[-0x6d] = 0;
        puVar6[-0x68] = 0;
        puVar6[-0x67] = 0;
        puVar6[-0x6c] = 0;
        puVar6[-0x6e] = 0;
        puVar6[-0x6b] = 0;
        puVar6[-0x66] = 0;
        goto LAB_100075bc;
      }
      if ((bVar1 & 7) < 2) {
        if ((bVar1 & 7) == 0) {
          DAT_10006ff4[-0x6c] = 0;
        }
        puVar6 = DAT_10006ff4;
        cVar10 = DAT_10006ff4[-0x6b];
        DAT_10006ff4[-0x6b] = cVar10 + 1U;
        if (2 < (byte)(cVar10 + 1U)) {
          puVar6[-0x6b] = 0;
          puVar6[-0x6d] = 0;
          puVar6[-0x68] = 0;
          puVar6[-0x67] = 0;
          puVar6[-0x6c] = 0;
        }
      }
      else {
        cVar10 = FUN_10015760(bVar1 & 7);
        puVar6 = DAT_10006ff4;
        DAT_10006ff4[-0x6d] = cVar10 + DAT_10006ff4[-0x6d];
        puVar6[-0x6b] = 0;
        cVar10 = puVar6[-0x6c];
        puVar6[-0x6c] = cVar10 + 1U;
        if (6 < (byte)(cVar10 + 1U)) {
          *(undefined2 *)(iVar3 + 0x5e) = 0;
          puVar6[-0x6d] = 0;
          puVar6[-0x68] = 0;
          puVar6[-0x67] = 0;
          puVar6[-0x6c] = 0;
          puVar6[-0x6e] = 0;
          *(ushort *)(puVar6 + -0x58) = *DAT_10006ff8 - 1;
        }
      }
      uVar23 = (uint)*(byte *)((int)puVar22 + *DAT_10006ff8 + 7);
      if ((uVar23 & 0x1f) >> 3 == 0) {
        DAT_10006ff4[-0x68] = DAT_10006ff4[-0x68] + '\x01';
        cVar10 = FUN_10015760(uVar23 & 7);
        cVar10 = cVar10 + DAT_10006ff4[-0x67];
      }
      else {
        cVar10 = '\0';
      }
      puVar6 = DAT_10006ff4;
      DAT_10006ff4[-0x67] = cVar10;
      if ((1 < (byte)puVar6[-0x68]) && (1 < (byte)puVar6[-0x67])) {
        *(undefined2 *)(iVar3 + 0x5e) = 0;
        puVar6[-0x68] = 0;
        puVar6[-0x67] = 0;
        puVar6[-0x6c] = 0;
        puVar6[-0x6b] = 0;
        puVar22 = DAT_10006ff8;
        if (puVar6[-0x6e] == '\0') {
          puVar6[-0x6e] = 1;
          *(ushort *)(puVar6 + -0x58) = *puVar22 - 1;
          goto LAB_10006fd6;
        }
        uVar14 = *DAT_10006ff8;
        if (0x27 < (ushort)((uVar14 - *(short *)(puVar6 + -0x58)) - 1)) goto LAB_10006fd6;
        puVar6[-0x66] = 0;
        puVar6[-0x6d] = 0;
LAB_10006fee:
        *(ushort *)(puVar6 + -0x58) = uVar14 - 1;
        goto LAB_100075bc;
      }
LAB_10006fd6:
      if (0x18 < (byte)puVar6[-0x6d]) {
        *(undefined2 *)(iVar3 + 0x5e) = 0;
        puVar6[-0x6d] = 0;
        puVar6[-0x68] = 0;
        puVar6[-0x67] = 0;
        puVar6[-0x6c] = 0;
        puVar6[-0x66] = 0;
        uVar14 = *DAT_10006ff8;
        goto LAB_10006fee;
      }
    }
    else {
      if ((bVar1 & 7) == 1) {
        uVar26 = 2;
      }
      else {
        uVar26 = 0;
      }
      DAT_10006ff4[-0x6a] = uVar26;
      puVar7[-0x69] = puVar7[-0x69] + '\x01';
      if ((byte)puVar7[-0x69] < 10) goto LAB_10006d9c;
      *(undefined2 *)(iVar3 + 0x5e) = 0;
      *(ushort *)(puVar7 + -0x58) = uVar14 - 1;
LAB_10006da0:
      if ((bVar1 & 7) < 2) {
        if ((bVar1 & 7) == 0) {
          DAT_10006ff4[-0x6c] = 0;
        }
        puVar6 = DAT_10006ff4;
        cVar10 = DAT_10006ff4[-0x6b];
        DAT_10006ff4[-0x6b] = cVar10 + 1U;
        if (2 < (byte)(cVar10 + 1U)) {
          puVar6[-0x6b] = 0;
          puVar6[-0x6d] = 0;
          puVar6[-0x6c] = 0;
        }
      }
      else {
        cVar10 = FUN_10015760(bVar1 & 7);
        puVar6 = DAT_10006ff4;
        DAT_10006ff4[-0x6d] = cVar10 + DAT_10006ff4[-0x6d];
        puVar6[-0x6b] = 0;
        cVar10 = puVar6[-0x6c];
        puVar6[-0x6c] = cVar10 + 1U;
        if (4 < (byte)(cVar10 + 1U)) {
          *(undefined2 *)(iVar3 + 0x5e) = 0;
          puVar6[-0x6d] = 0;
          puVar6[-0x68] = 0;
          puVar6[-0x67] = 0;
          puVar6[-0x6c] = 0;
          puVar6[-0x6e] = 0;
          *(ushort *)(puVar6 + -0x58) = *DAT_10006ff8 - 1;
        }
      }
      uVar23 = (uint)*(byte *)((int)puVar22 + *DAT_10006ff8 + 7);
      if ((uVar23 & 0x1f) >> 3 == 0) {
        DAT_10006ff4[-0x68] = DAT_10006ff4[-0x68] + '\x01';
        cVar10 = FUN_10015760(uVar23 & 7);
        cVar10 = cVar10 + DAT_10006ff4[-0x67];
      }
      else {
        cVar10 = '\0';
      }
      puVar6 = DAT_10006ff4;
      DAT_10006ff4[-0x67] = cVar10;
      if (((byte)puVar6[-0x68] < 2) || ((byte)puVar6[-0x67] < 2)) {
LAB_10006e80:
        if (0xe < (byte)puVar6[-0x6d]) {
          *(undefined2 *)(iVar3 + 0x5e) = 0;
          puVar6[-0x6d] = 0;
          puVar6[-0x68] = 0;
          puVar6[-0x67] = 0;
          puVar6[-0x6c] = 0;
          puVar22 = DAT_10006ff8;
          if (puVar6[-0x6e] == '\0') {
            puVar6[-0x6e] = 1;
            uVar14 = *puVar22;
          }
          else {
            uVar14 = *DAT_10006ff8;
            if (0x13 < (ushort)((uVar14 - *(short *)(puVar6 + -0x58)) - 1)) goto LAB_10006eb2;
            puVar6[-0x66] = 0;
          }
          goto LAB_10006eae;
        }
      }
      else {
        *(undefined2 *)(iVar3 + 0x5e) = 0;
        puVar6[-0x68] = 0;
        puVar6[-0x67] = 0;
        puVar6[-0x6c] = 0;
        puVar6[-0x6b] = 0;
        puVar22 = DAT_10006ff8;
        if (puVar6[-0x6e] == '\0') {
          puVar6[-0x6e] = 1;
          *(ushort *)(puVar6 + -0x58) = *puVar22 - 1;
          goto LAB_10006e80;
        }
        uVar14 = *DAT_10006ff8;
        if (0x13 < (ushort)((uVar14 - *(short *)(puVar6 + -0x58)) - 1)) goto LAB_10006e80;
        puVar6[-0x66] = 0;
        puVar6[-0x6d] = 0;
LAB_10006eae:
        *(ushort *)(puVar6 + -0x58) = uVar14 - 1;
      }
LAB_10006eb2:
      if (puVar6[-0x61] != '\0') {
        return;
      }
    }
    puVar22 = DAT_10007408;
    pbVar2 = DAT_10007404;
    if (*(ushort *)(iVar3 + 0x5e) < 0x19) goto LAB_100075bc;
    pbVar2[0x2e] = 0;
    pbVar2[0x2f] = 0;
    pbVar2[0x2c] = 0;
    pbVar2[0x2d] = 0;
    pbVar2[0xc] = 0;
    uVar14 = *puVar22;
    bVar29 = false;
    for (uVar23 = (uint)*(ushort *)(pbVar2 + 0x28); pbVar2 = DAT_10007404,
        (int)uVar23 < (int)(uVar14 - 1); uVar23 = uVar23 + 1 & 0xffff) {
      bVar1 = *(byte *)((int)DAT_10007408 + uVar23 + 8);
      if ((bVar1 & 7) < 2) {
        *(short *)(DAT_10007404 + 0x2c) = *(short *)(DAT_10007404 + 0x2c) + 1;
      }
      else if ((((bVar1 & 7) != 2) || (bVar29)) || (*(short *)(DAT_10007404 + 0x2c) == 0)) {
        if (*(ushort *)(DAT_10007404 + 0x2e) < *(ushort *)(DAT_10007404 + 0x2c)) {
          *(ushort *)(DAT_10007404 + 0x2e) = *(ushort *)(DAT_10007404 + 0x2c);
        }
        bVar29 = false;
        pbVar2 = DAT_10007404;
        pbVar2[0x2c] = 0;
        pbVar2[0x2d] = 0;
      }
      else {
        bVar29 = true;
      }
    }
    DAT_10007404[0xc] = bVar29;
    if (*(ushort *)(pbVar2 + 0x2e) < *(ushort *)(pbVar2 + 0x2c)) {
      *(ushort *)(pbVar2 + 0x2e) = *(ushort *)(pbVar2 + 0x2c);
    }
    pbVar2 = DAT_10007404;
    *(undefined4 *)(DAT_10007404 + 0x94) = DAT_1000740c;
    pbVar9 = DAT_10007404;
    if (*pbVar2 != 0) {
      uVar18 = *(undefined4 *)((uint)*pbVar2 * 8 + DAT_10007410 + -4);
      *(undefined4 *)(DAT_10007404 + 0x84) = uVar18;
      FUN_1002a906(uVar18,(int)(char)*(undefined2 *)(pbVar9 + 0x24),pbVar9 + 0xa0);
      uVar18 = FUN_100000f0(*(int *)((uint)*DAT_10007404 * 8 + DAT_10007410 + -4) -
                            *(int *)(DAT_10007410 + 4),0x3c);
      pbVar2 = DAT_10007404;
      *(undefined4 *)(DAT_10007404 + 0x88) = uVar18;
      uVar18 = *(undefined4 *)(DAT_10007408 + 2);
      *(undefined4 *)(pbVar2 + 0x8c) = uVar18;
      FUN_1002a906(uVar18,(int)(char)*(undefined2 *)(pbVar2 + 0x24),pbVar2 + 0xa0);
      *(int *)(DAT_10007404 + 0x94) = *(int *)(DAT_10007404 + 0x8c) - *(int *)(DAT_10007404 + 0x84);
    }
    pbVar2 = DAT_10007404;
    if (DAT_10007404[5] == 0) {
      bVar1 = DAT_10007404[0x1a];
      if ((uint)(*(int *)(DAT_10007404 + 0x94) + DAT_10007414) < DAT_10007418) {
        if ((1 < bVar1) && (6 < *(ushort *)(DAT_10007404 + 0x2e))) goto LAB_1000711a;
        goto LAB_10007162;
      }
      if ((4 < bVar1) && (0x10 < *(ushort *)(DAT_10007404 + 0x2e))) {
        DAT_10007404[0xd] = 1;
      }
      if (pbVar2[4] == 0) {
        if (bVar1 < 2) {
          if (bVar1 == 0) goto LAB_10007162;
        }
        else if (0x14 < *(ushort *)(pbVar2 + 0x2e)) {
          pbVar2[0xd] = 1;
        }
        if (0x32 < *(ushort *)(pbVar2 + 0x2e)) goto LAB_1000711a;
        goto LAB_10007162;
      }
      if (((pbVar2[6] != 0) || (bVar1 == 0)) ||
         ((*(ushort *)(pbVar2 + 0x2e) < 0x15 && ((bVar1 < 2 || (*(ushort *)(pbVar2 + 0x2e) < 0xb))))
         )) goto LAB_10007162;
LAB_1000711a:
      pbVar2[0xd] = 1;
    }
    else {
      if (10 < *(ushort *)(DAT_10007404 + 0x2e)) goto LAB_1000711a;
LAB_10007162:
      if (pbVar2[0xd] == 0) goto LAB_100075bc;
    }
    FUN_1002a906(*(int *)(DAT_10007408 + 2) +
                 ((uint)*DAT_10007408 - (int)*(short *)(DAT_10007404 + 0x28)) * -0x3c + 0x3c,
                 (int)(char)*(undefined2 *)(DAT_10007404 + 0x24),DAT_10007404 + 0xa0);
    pbVar2 = DAT_10007404;
    *(undefined4 *)(DAT_10007404 + 0x94) = DAT_1000741c;
    pbVar9 = DAT_10007404;
    if (*pbVar2 != 0) {
      uVar18 = *(undefined4 *)((uint)*pbVar2 * 8 + DAT_10007410 + -4);
      *(undefined4 *)(DAT_10007404 + 0x84) = uVar18;
      FUN_1002a906(uVar18,(int)(char)*(undefined2 *)(pbVar9 + 0x24),pbVar9 + 0xa0);
      uVar18 = FUN_100000f0(*(int *)((uint)*DAT_10007404 * 8 + DAT_10007410 + -4) -
                            *(int *)(DAT_10007410 + 4),0x3c);
      *(undefined4 *)(DAT_10007404 + 0x88) = uVar18;
      pbVar2 = DAT_10007404;
      iVar19 = *(int *)(DAT_10007408 + 2) +
               ((uint)*DAT_10007408 - (int)*(short *)(DAT_10007404 + 0x28)) * -0x3c + 0x3c;
      *(int *)(DAT_10007404 + 0x8c) = iVar19;
      FUN_1002a906(iVar19,(int)(char)*(undefined2 *)(pbVar2 + 0x24),pbVar2 + 0xa0);
      *(int *)(DAT_10007404 + 0x94) = *(int *)(DAT_10007404 + 0x8c) - *(int *)(DAT_10007404 + 0x84);
    }
    pbVar2 = DAT_10007404;
    sVar13 = *(short *)(DAT_10007404 + 0x28);
    if (0 < sVar13) {
      *(short *)(iVar3 + 0x62) = sVar13 + -1;
      pbVar2[0xb] = 0;
      puVar22 = DAT_10007408;
      uVar14 = 0;
LAB_1000722c:
      uVar15 = *(short *)(iVar3 + 0x62) + 1;
      *(ushort *)(iVar3 + 0x62) = uVar15;
      if ((*(byte *)((int)puVar22 + uVar15 + 8) & 7) < 3) goto LAB_1000725c;
      DAT_10007404[0xb] = 1;
      while (1 < (*(byte *)((int)puVar22 + *(ushort *)(iVar3 + 0x62) + 9) & 7)) {
        *(ushort *)(iVar3 + 0x62) = *(ushort *)(iVar3 + 0x62) + 1;
      }
LAB_10007264:
      pbVar2 = DAT_10007404;
      if (DAT_10007404[0xb] != 0) {
        sVar13 = *(short *)(iVar3 + 0x62);
        *(short *)(DAT_10007404 + 0x28) = sVar13;
        iVar19 = *(int *)(puVar22 + 2) + ((uint)*puVar22 - (int)sVar13) * -0x3c;
        cVar10 = (char)*(undefined2 *)(pbVar2 + 0x24);
LAB_100072fe:
        FUN_1002a906(iVar19 + 0x3c,(int)cVar10,pbVar2 + 0xa0);
        goto LAB_10007302;
      }
      *(short *)(iVar3 + 0x62) = sVar13;
      pbVar2[0xb] = 0;
      do {
        uVar14 = *(ushort *)(iVar3 + 0x62);
        bVar1 = *(byte *)((int)DAT_10007408 + uVar14 + 7);
        if (2 < (bVar1 & 7)) goto LAB_100072c6;
        if ((bVar1 & 7) == 0) {
          DAT_10007404[0xb] = 0;
        }
        else {
          bVar1 = DAT_10007404[0xb];
          DAT_10007404[0xb] = bVar1 + 1;
          if (1 < (byte)(bVar1 + 1)) goto LAB_100072c6;
        }
        uVar23 = uVar14 - 1;
        *(short *)(iVar3 + 0x62) = (short)uVar23;
      } while ((uVar23 & 0xffff) != 0);
      *(undefined2 *)(iVar3 + 0x62) = 0;
LAB_100072c6:
      puVar22 = DAT_10007408;
      pbVar2 = DAT_10007404;
      if ((0xe10 < *(int *)(DAT_10007404 + 0x94)) &&
         (uVar14 = *(ushort *)(iVar3 + 0x62), (int)((int)sVar13 - (uint)uVar14) < 0x3c)) {
        *(ushort *)(DAT_10007404 + 0x28) = uVar14;
        iVar19 = *(int *)(puVar22 + 2) + ((uint)*puVar22 - (int)(short)uVar14) * -0x3c;
        cVar10 = (char)*(undefined2 *)(pbVar2 + 0x24);
        pbVar2 = DAT_10007404;
        goto LAB_100072fe;
      }
    }
LAB_10007302:
    *pcVar16 = '\0';
    pbVar2 = DAT_10007404;
    DAT_10007404[0x1f] = 0;
    *(undefined2 *)(iVar3 + 0x5e) = 0;
    pbVar2[0x13] = 0;
    pbVar2[0x18] = 0;
    pbVar2[0x19] = 0;
    pbVar2[0x14] = 0;
    pbVar2[0x12] = 0;
    pbVar2[0x15] = 0;
    pbVar2[7] = 1;
    *(ushort *)(iVar3 + 0x60) = (ushort)pbVar2[0x1a];
    pbVar2[0x1a] = 0;
    pbVar2[0x16] = 1;
    pbVar2[0x17] = 0;
LAB_100075c6:
    iVar3 = DAT_100077f0;
    puVar22 = DAT_100077ec;
    if (*(char *)(DAT_100077f0 + -0x7d) != '\0') {
      *(undefined1 *)(DAT_100077f0 + -0x7d) = 0;
      *(ushort *)(iVar3 + -0x56) = *puVar22 - 1;
      FUN_1002a906(*(undefined4 *)(puVar22 + 2),(int)(char)*(undefined2 *)(iVar3 + -0x5c),
                   iVar3 + 0x20);
      *(undefined1 *)(iVar3 + -0x79) = 0;
      *(undefined1 *)(iVar3 + -0x78) = 1;
      uVar26 = 6;
      goto LAB_10007662;
    }
    cVar10 = *(char *)(DAT_100077f0 + -0x7a);
    if (*(char *)(DAT_100077f0 + -0x65) == cVar10) {
      if (iVar17 != 6) {
        if (iVar17 == 2) {
          uVar23 = (uint)*DAT_100077ec;
          if ((uVar23 - (int)*(short *)(DAT_100077f0 + -0x58)) - 0x3d < 0x12d) goto LAB_100077a4;
          do {
            sVar13 = (short)uVar23 + -1;
            *(short *)(iVar3 + -0x56) = sVar13;
            uVar23 = (uint)sVar13;
          } while ((*(byte *)((int)puVar22 + uVar23 + 8) & 7) < 3);
          *(undefined1 *)(iVar3 + -0x75) = 0;
          while( true ) {
            sVar13 = *(short *)(iVar3 + -0x56) + -1;
            *(short *)(iVar3 + -0x56) = sVar13;
            if (*(char *)(iVar3 + -0x75) == '\x02') break;
            if ((*(byte *)((int)puVar22 + sVar13 + 8) & 7) < 2) {
              *(char *)(iVar3 + -0x75) = *(char *)(iVar3 + -0x75) + '\x01';
            }
          }
          FUN_1002a906(*(undefined4 *)(puVar22 + 2),(int)(char)*(undefined2 *)(iVar3 + -0x5c),
                       DAT_100077f0 + 0x20);
          *(undefined1 *)(iVar3 + -0x79) = 0;
          *(undefined1 *)(iVar3 + -0x78) = 1;
          uVar26 = 3;
        }
        else {
          if ((iVar17 != 3) ||
             (uVar23 = (uint)*DAT_100077ec,
             (int)((uVar23 - (int)*(short *)(DAT_100077f0 + -0x58)) + -1) < 0x1a5))
          goto LAB_100077a4;
          do {
            sVar13 = (short)uVar23 + -1;
            *(short *)(iVar3 + -0x56) = sVar13;
            uVar23 = (uint)sVar13;
          } while ((*(byte *)((int)puVar22 + uVar23 + 8) & 7) < 2);
          *(undefined1 *)(iVar3 + -0x75) = 0;
          while( true ) {
            sVar13 = *(short *)(iVar3 + -0x56) + -1;
            *(short *)(iVar3 + -0x56) = sVar13;
            if (*(char *)(iVar3 + -0x75) == '\x02') break;
            if ((*(byte *)((int)puVar22 + sVar13 + 8) & 7) < 2) {
              *(char *)(iVar3 + -0x75) = *(char *)(iVar3 + -0x75) + '\x01';
            }
          }
          FUN_1002a906(*(undefined4 *)(puVar22 + 2),(int)(char)*(undefined2 *)(iVar3 + -0x5c),
                       DAT_100077f0 + 0x20);
          *(undefined1 *)(iVar3 + -0x79) = 0;
          *(undefined1 *)(iVar3 + -0x78) = 1;
          uVar26 = 7;
        }
LAB_10007662:
        param_4[1] = uVar26;
        goto LAB_100077ae;
      }
      if (0xf0 < ((uint)*DAT_100077ec - (int)*(short *)(DAT_100077f0 + -0x58)) - 0x79) {
        *(ushort *)(DAT_100077f0 + -0x56) = *DAT_100077ec - 1;
        *(undefined1 *)(iVar3 + -0x75) = 0;
        do {
          if ((*(byte *)((int)puVar22 + *(short *)(iVar3 + -0x56) + 8) & 7) == 0) {
            *(char *)(iVar3 + -0x75) = *(char *)(iVar3 + -0x75) + '\x01';
          }
          *(short *)(iVar3 + -0x56) = *(short *)(iVar3 + -0x56) + -1;
        } while (*(char *)(iVar3 + -0x75) != '\x02');
        if ((*(byte *)((int)puVar22 + *(short *)(iVar3 + -0x56) + 8) & 7) == 0) {
          *(short *)(iVar3 + -0x56) = *(short *)(iVar3 + -0x56) + 1;
        }
        FUN_1002a906(*(undefined4 *)(puVar22 + 2),(int)(char)*(undefined2 *)(iVar3 + -0x5c),
                     DAT_100077f0 + 0x20);
        *(undefined1 *)(iVar3 + -0x79) = 0;
        *(undefined1 *)(iVar3 + -0x78) = 1;
        uVar26 = 2;
        goto LAB_10007662;
      }
    }
    else {
      *(char *)(DAT_100077f0 + -0x65) = cVar10;
      puVar22 = DAT_100077ec;
      if (cVar10 != '\0') {
        uVar23 = (uint)*DAT_100077ec;
        if (0xb4 < (uVar23 - (int)*(short *)(iVar3 + -0x58)) - 0x3d) {
          do {
            sVar13 = (short)uVar23 + -1;
            *(short *)(iVar3 + -0x56) = sVar13;
            uVar23 = (uint)sVar13;
          } while ((*(byte *)((int)puVar22 + uVar23 + 8) & 7) < 2);
          *(undefined1 *)(iVar3 + -0x75) = 0;
          while( true ) {
            sVar13 = *(short *)(iVar3 + -0x56) + -1;
            *(short *)(iVar3 + -0x56) = sVar13;
            if (*(char *)(iVar3 + -0x75) == '\x01') break;
            if ((*(byte *)((int)puVar22 + sVar13 + 8) & 7) < 2) {
              *(char *)(iVar3 + -0x75) = *(char *)(iVar3 + -0x75) + '\x01';
            }
          }
          if ((int)*(short *)(iVar3 + -0x58) < (int)*(short *)(iVar3 + -0x56)) {
            FUN_1002a906(*(undefined4 *)(puVar22 + 2),(int)(char)*(undefined2 *)(iVar3 + -0x5c),
                         DAT_100077f0 + 0x20);
            *(undefined1 *)(iVar3 + -0x79) = 0;
            *(undefined1 *)(iVar3 + -0x78) = 1;
            uVar26 = 4;
            goto LAB_10007662;
          }
        }
      }
    }
  }
LAB_100077a4:
  iVar3 = DAT_100077f0;
  if (*(char *)(DAT_100077f0 + -0x78) == '\0') {
    if (*(char *)(DAT_100077f0 + -0x79) != '\0') {
      *param_4 = 1;
      *(uint *)(param_4 + 4) =
           *(int *)(DAT_100077ec + 2) +
           ((uint)*DAT_100077ec - (int)*(short *)(iVar3 + -0x58)) * -0x3c + 0x3c;
      return;
    }
    *param_4 = 0;
    return;
  }
LAB_100077ae:
  *(undefined1 *)(DAT_100077f0 + -0x73) = 0;
  FUN_1000bd50(0,param_4);
  return;
LAB_1000725c:
  uVar14 = uVar14 + 1;
  if (2 < uVar14) goto LAB_10007264;
  goto LAB_1000722c;
}

