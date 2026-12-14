/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10025fec(int param_1)

{
  short *psVar1;
  char *pcVar2;
  byte bVar3;
  ushort uVar4;
  short sVar5;
  uint uVar6;
  int iVar7;
  undefined4 uVar8;
  undefined4 uVar9;
  undefined4 *puVar10;
  short extraout_r1;
  int iVar11;
  int iVar12;
  undefined4 uVar13;
  uint uVar14;
  uint uVar15;
  bool bVar16;
  undefined8 uVar17;
  uint local_7c;
  uint local_6c;
  uint local_68;
  short local_64;
  short local_60;
  int local_5c;
  uint local_58;
  uint local_54;
  uint local_4c;
  int local_44;
  uint local_38;
  int local_30;
  int local_1c;
  int local_18;
  
  local_30 = 0;
  local_38 = 0;
  uVar15 = 0;
  local_4c = 0;
  local_58 = 0;
  local_5c = 0;
  local_68 = 0;
  local_6c = 0;
  local_7c = 1;
  *(undefined4 *)(*DAT_1002641c + 0x15c) = *(undefined4 *)(*DAT_1002641c + 0x158);
  *(undefined4 *)(*DAT_1002641c + 0x158) = *(undefined4 *)(*DAT_1002641c + 0x154);
  *(undefined4 *)(*DAT_1002641c + 0x154) = *(undefined4 *)(*DAT_1002641c + 0x150);
  *(int *)(*DAT_1002641c + 0x150) = param_1;
  local_18 = param_1;
  if (0x32 < *(uint *)(*DAT_1002641c + 0x160)) {
    if (((DAT_10026420 < *(int *)(*DAT_1002641c + 0x154) - *(int *)(*DAT_1002641c + 0x158)) &&
        (DAT_10026420 < *(int *)(*DAT_1002641c + 0x154) - param_1)) ||
       ((*(int *)(*DAT_1002641c + 0x154) - *(int *)(*DAT_1002641c + 0x158) < -DAT_10026420 &&
        (*(int *)(*DAT_1002641c + 0x154) - param_1 < -DAT_10026420)))) {
      local_18 = *(int *)(*DAT_1002641c + 0x158);
      *(undefined4 *)(*DAT_1002641c + 0x154) = *(undefined4 *)(*DAT_1002641c + 0x158);
    }
    else {
      local_18 = *(int *)(*DAT_1002641c + 0x154);
    }
  }
  if (*(uint *)(*DAT_1002641c + 0x160) < 0x3d) {
    local_1c = local_18;
  }
  else {
    uVar6 = (local_18 - *(int *)(*DAT_1002641c + 0x1144)) - *(int *)(*DAT_1002641c + 0x1148);
    if ((int)uVar6 < 0) {
      uVar6 = -uVar6;
    }
    if (*(uint *)(*DAT_1002641c + 0x1140) < uVar6) {
      *(int *)(*DAT_1002641c + 0x1144) = local_18 - *(int *)(*DAT_1002641c + 0x1148);
      *(short *)(&SUB_0000114c + *DAT_1002641c) = *(short *)(&SUB_0000114c + *DAT_1002641c) + 1;
    }
    else {
      *(undefined2 *)(&SUB_0000114c + *DAT_1002641c) = 0;
    }
    local_1c = local_18 - *(int *)(*DAT_1002641c + 0x1144);
    *(int *)(*DAT_1002641c + 0x1140) = DAT_10026424;
  }
  *(int *)(*DAT_1002641c + 0x1148) = local_1c;
  for (uVar6 = 0; uVar6 < 3; uVar6 = uVar6 + 1 & 0xffff) {
    *(undefined4 *)(*DAT_1002641c + 0x234 + uVar6 * 4) =
         *(undefined4 *)(*DAT_1002641c + 0x234 + (uVar6 + 1) * 4);
    local_30 = *(int *)(*DAT_1002641c + 0x234 + uVar6 * 4) + local_30;
  }
  *(int *)(*DAT_1002641c + 0x240) = local_1c;
  iVar11 = *(int *)(*DAT_1002641c + 0x240) + local_30 >> 2;
  if (0x46 < *(uint *)(*DAT_1002641c + 0x160)) {
    iVar7 = *(int *)*DAT_1002641c;
    iVar12 = *(int *)(*DAT_1002641c + 4);
    *(undefined4 *)(*DAT_1002641c + 4) = *(undefined4 *)*DAT_1002641c;
    *(int *)*DAT_1002641c = iVar11;
    *(int *)(*DAT_1002641c + 0x10) =
         (iVar11 + iVar7 * -2 + iVar12) -
         (*(int *)(*DAT_1002641c + 8) * -0x1f8 + *(int *)(*DAT_1002641c + 0xc) * 0xf9 >> 8);
    *(undefined4 *)(*DAT_1002641c + 0xc) = *(undefined4 *)(*DAT_1002641c + 8);
    *(undefined4 *)(*DAT_1002641c + 8) = *(undefined4 *)(*DAT_1002641c + 0x10);
    iVar11 = *(int *)(*DAT_1002641c + 0x10);
    iVar7 = *(int *)(*DAT_1002641c + 0x3c);
    iVar12 = *(int *)(*DAT_1002641c + 0x40);
    *(undefined4 *)(*DAT_1002641c + 0x40) = *(undefined4 *)(*DAT_1002641c + 0x3c);
    *(undefined4 *)(*DAT_1002641c + 0x3c) = *(undefined4 *)(*DAT_1002641c + 0x38);
    *(int *)(*DAT_1002641c + 0x4c) =
         (iVar11 + iVar7 * -2 + iVar12) -
         (DAT_10026428 * *(int *)(*DAT_1002641c + 0x44) + *(int *)(*DAT_1002641c + 0x48) * 0xef >> 8
         );
    *(undefined4 *)(*DAT_1002641c + 0x48) = *(undefined4 *)(*DAT_1002641c + 0x44);
    *(undefined4 *)(*DAT_1002641c + 0x44) = *(undefined4 *)(*DAT_1002641c + 0x4c);
  }
  uVar13 = *(undefined4 *)(*DAT_1002641c + 0x4c);
  for (uVar6 = 0; uVar6 < 0x32; uVar6 = uVar6 + 1 & 0xffff) {
    *(undefined4 *)(*DAT_1002641c + 0x168 + uVar6 * 4) =
         *(undefined4 *)(*DAT_1002641c + 0x168 + (uVar6 + 1) * 4);
  }
  *(undefined4 *)(*DAT_1002641c + 0x230) = uVar13;
  iVar11 = FUN_10001f74(*DAT_1002641c + 0x168);
  if ((iVar11 == 1) && (*DAT_1002642c < 0x80)) {
    for (uVar6 = 0; uVar6 < 0x7f; uVar6 = uVar6 + 1 & 0xffff) {
      *(undefined4 *)(*DAT_1002641c + 0x244 + uVar6 * 4) =
           *(undefined4 *)(*DAT_1002641c + 0x244 + (uVar6 + 1) * 4);
    }
    *(int *)(*DAT_1002641c + 0x440) = *(int *)(*DAT_1002641c + 0x160) + -0x19;
    *(undefined4 *)(*DAT_1002641c + 0x164) = *(undefined4 *)(*DAT_1002641c + 0x440);
    *DAT_1002642c = *DAT_1002642c + 1;
  }
  if (((((*DAT_1002642c != 0x40) && (*(int *)(*DAT_1002641c + 0x160) != DAT_10026424)) ||
       (*DAT_10026430 != '\0')) && ((*DAT_1002642c != 0x50 || (*DAT_10026430 != '\x01')))) &&
     (((*DAT_1002642c != 0x60 || (*DAT_10026430 != '\x02')) &&
      ((*DAT_1002642c != 0x70 || (*DAT_10026430 != '\x03')))))) {
    bVar16 = *DAT_1002642c == 0x80;
    do {
      if (!bVar16) goto LAB_10026e68;
      bVar16 = *DAT_10026820 == '\x04';
    } while (!bVar16);
  }
  for (uVar6 = 0; uVar6 < 0x7f; uVar6 = uVar6 + 1 & 0xffff) {
    *(int *)(*DAT_10026824 + DAT_10026828 + uVar6 * 4) =
         *(int *)(*DAT_10026824 + 0x244 + (uVar6 + 1) * 4) -
         *(int *)(*DAT_10026824 + 0x244 + uVar6 * 4);
  }
  for (uVar6 = 1; uVar6 < 0x7f; uVar6 = uVar6 + 1 & 0xffff) {
    if (((((*(int *)(*DAT_10026824 + DAT_10026828 + uVar6 * 4) < 0x8c) &&
          (0x32 < *(int *)(*DAT_10026824 + DAT_10026828 + uVar6 * 4))) &&
         (*(int *)(*DAT_10026824 + DAT_10026828 + (uVar6 - 1) * 4) < 0x8c)) &&
        (0x32 < *(int *)(*DAT_10026824 + DAT_10026828 + (uVar6 - 1) * 4))) &&
       ((((*(int *)(*DAT_10026824 + DAT_10026828 + (uVar6 - 1) * 4) <
           *(int *)(*DAT_10026824 + DAT_10026828 + uVar6 * 4) &&
          (*(int *)(*DAT_10026824 + DAT_10026828 + uVar6 * 4) <
           *(int *)(*DAT_10026824 + DAT_10026828 + (uVar6 - 1) * 4) + 0x12)) ||
         ((*(int *)(*DAT_10026824 + DAT_10026828 + uVar6 * 4) <
           *(int *)(*DAT_10026824 + DAT_10026828 + (uVar6 - 1) * 4) &&
          (*(int *)(*DAT_10026824 + DAT_10026828 + (uVar6 - 1) * 4) <
           *(int *)(*DAT_10026824 + DAT_10026828 + uVar6 * 4) + 0x12)))) ||
        (*(int *)(*DAT_10026824 + DAT_10026828 + uVar6 * 4) ==
         *(int *)(*DAT_10026824 + DAT_10026828 + (uVar6 - 1) * 4))))) {
      *(undefined2 *)(*DAT_10026824 + 0x50 + local_38 * 2) =
           *(undefined2 *)(*DAT_10026824 + DAT_10026828 + uVar6 * 4);
      local_38 = local_38 + 1 & 0xffff;
    }
  }
  if (local_38 != 0) {
    uVar4 = FUN_1000011c(1000,0x7d);
    iVar11 = FUN_1001c29c(*DAT_10026824 + 0x50,local_38);
    local_44 = FUN_10020b14(*DAT_10026824 + 0x50,local_38,iVar11,(uint)uVar4);
    for (uVar15 = 0; (int)uVar15 < (int)(local_38 - 1); uVar15 = uVar15 + 1 & 0xffff) {
      iVar7 = (uint)*(ushort *)(*DAT_10026824 + 0x50 + (uVar15 + 1) * 2) -
              (uint)*(ushort *)(*DAT_10026824 + 0x50 + uVar15 * 2);
      if (iVar7 < 0) {
        iVar7 = -iVar7;
      }
      *(short *)(*DAT_10026824 + 0x640 + uVar15 * 2) = (short)iVar7;
      if (0x31 < (int)((uint)uVar4 * (uint)*(ushort *)(*DAT_10026824 + 0x640 + uVar15 * 2))) {
        local_4c = local_4c + 1 & 0xffff;
      }
    }
    uVar4 = FUN_1000011c(local_4c * 100,local_38);
    local_54 = (uint)uVar4;
    for (uVar15 = 0; (int)uVar15 < (int)(local_38 - 1); uVar15 = uVar15 + 1 & 0xffff) {
      uVar6 = (uint)*(ushort *)(*DAT_10026824 + 0x50 + uVar15 * 2);
      uVar14 = (uint)*(ushort *)(*DAT_10026824 + 0x50 + (uVar15 + 1) * 2);
      FUN_100006ac(uVar6 * uVar6 + uVar14 * uVar14);
      FUN_10020acc();
      sVar5 = FUN_1000074c();
      *(short *)(*DAT_10026824 + DAT_1002682c + uVar15 * 2) = sVar5 << 3;
    }
    uVar15 = FUN_1001c29c(*DAT_10026824 + DAT_1002682c,local_38 - 1 & 0xffff);
    for (uVar6 = 0; (int)uVar6 < (int)(local_38 - 1); uVar6 = uVar6 + 1 & 0xffff) {
      iVar7 = FUN_1000011c((uint)*(ushort *)(*DAT_10026824 + 0x50 + (uVar6 + 1) * 2) * 0x5f,
                           *(undefined2 *)(*DAT_10026824 + 0x50 + uVar6 * 2));
      if ((iVar7 < 0x36) ||
         (iVar7 = FUN_1000011c((uint)*(ushort *)(*DAT_10026824 + 0x50 + (uVar6 + 1) * 2) * 0x5f,
                               *(undefined2 *)(*DAT_10026824 + 0x50 + uVar6 * 2)), 0xa4 < iVar7)) {
        local_58 = local_58 + 0xf;
      }
      else {
        iVar7 = FUN_1000011c((uint)*(ushort *)(*DAT_10026824 + 0x50 + (uVar6 + 1) * 2) * 0x5f,
                             *(undefined2 *)(*DAT_10026824 + 0x50 + uVar6 * 2));
        iVar7 = *(ushort *)(DAT_10026830 + (iVar7 + -0x36) * 2) - 0x1c2;
        if (iVar7 < 0) {
          iVar7 = -iVar7;
        }
        iVar7 = FUN_1000011c(iVar7,10);
        local_58 = iVar7 + local_58;
      }
      local_58 = local_58 & 0xffff;
      if ((int)uVar15 < (int)(uint)*(ushort *)(*DAT_10026824 + DAT_1002682c + uVar6 * 2)) {
        iVar7 = *(ushort *)(*DAT_10026824 + DAT_1002682c + uVar6 * 2) - uVar15;
        local_5c = iVar7 * iVar7 + local_5c;
      }
      else if (*(ushort *)(*DAT_10026824 + DAT_1002682c + uVar6 * 2) != uVar15) {
        iVar7 = uVar15 - *(ushort *)(*DAT_10026824 + DAT_1002682c + uVar6 * 2);
        local_5c = iVar7 * iVar7 + local_5c;
      }
    }
    uVar8 = FUN_100006ac(local_5c);
    FUN_10020acc();
    uVar9 = FUN_1000074c();
    local_60 = FUN_1000011c(uVar9,local_38 - 1);
    local_64 = FUN_1000011c(local_58 * 3,local_38);
    for (uVar4 = 0; uVar4 < 6; uVar4 = uVar4 + 1) {
      local_7c = (local_7c & 0x7f) << 1;
    }
    for (uVar15 = 0; uVar15 < local_7c; uVar15 = uVar15 + 1 & 0xff) {
    }
    for (uVar15 = 0; uVar15 < local_7c; uVar15 = uVar15 + 1 & 0xff) {
      if (uVar15 < local_38) {
        uVar17 = FUN_100006d4(*(undefined2 *)(*DAT_10026824 + 0x50 + uVar15 * 2));
        *(undefined8 *)(*DAT_10026824 + 0x940 + uVar15 * 8) = uVar17;
      }
      else if ((uVar15 < local_38) || (local_38 * 2 - uVar15 == 0 || local_38 * 2 < uVar15)) {
        if ((local_38 * 2 - uVar15 == 0 || local_38 * 2 < uVar15) && (uVar15 < local_38 * 3)) {
          uVar17 = FUN_100006d4(*(undefined2 *)(*DAT_10026c3c + 0x50 + (uVar15 + local_38 * -2) * 2)
                               );
          *(undefined8 *)(*DAT_10026c3c + 0x940 + uVar15 * 8) = uVar17;
        }
        else {
          uVar17 = FUN_100006d4(iVar11);
          *(undefined8 *)(*DAT_10026c3c + 0x940 + uVar15 * 8) = uVar17;
        }
      }
      else {
        uVar17 = FUN_100006d4(*(undefined2 *)(*DAT_10026c3c + 0x50 + (uVar15 - local_38) * 2));
        *(undefined8 *)(*DAT_10026c3c + 0x940 + uVar15 * 8) = uVar17;
      }
    }
    for (uVar15 = 0; uVar15 < local_7c; uVar15 = uVar15 + 1 & 0xff) {
      uVar17 = FUN_100006d4(iVar11);
      puVar10 = (undefined4 *)(*DAT_10026c3c + 0x940 + uVar15 * 8);
      uVar8 = *puVar10;
      uVar17 = FUN_10000498((int)uVar17,(int)((ulonglong)uVar17 >> 0x20),uVar8,puVar10[1]);
      *(undefined8 *)(*DAT_10026c3c + 0x940 + uVar15 * 8) = uVar17;
    }
    FUN_10019814(*DAT_10026c3c + 0x940,*DAT_10026c3c + 0xb40,local_7c,6,*DAT_10026c3c + 0xd40,
                 *DAT_10026c3c + 0xf40,uVar8);
    bVar3 = FUN_1000011c(iVar11 << 0xc,0x30d4);
    uVar15 = (int)(bVar3 + 8) >> 4;
    uVar4 = FUN_1000011c(iVar11 * 0x3c00,0x30d4);
    uVar6 = ((int)(uVar4 + 8) >> 4) - 1U & 0xffff;
    uVar4 = FUN_1000011c(iVar11 * 0xa000,0x30d4);
    for (uVar14 = 0; uVar14 < local_7c; uVar14 = uVar14 + 1 & 0xff) {
      puVar10 = (undefined4 *)(*DAT_10026c3c + 0x940 + uVar14 * 8);
      uVar8 = *puVar10;
      uVar9 = puVar10[1];
      uVar17 = FUN_100004a8(uVar8,uVar9,0,DAT_10026c40,uVar8);
      FUN_10000578((int)uVar17,(int)((ulonglong)uVar17 >> 0x20),0,DAT_10026c44,uVar8,uVar9,uVar17);
      uVar8 = FUN_1000074c();
      *(undefined4 *)(*DAT_10026c3c + 0x840 + uVar14 * 4) = uVar8;
      *(int *)(*DAT_10026c3c + 0x840 + uVar14 * 4) =
           *(int *)(*DAT_10026c3c + 0x840 + uVar14 * 4) << 4;
      *(uint *)(*DAT_10026c3c + 0x840 + uVar14 * 4) =
           *(int *)(*DAT_10026c3c + 0x840 + uVar14 * 4) + 8U >> 4;
    }
    for (; uVar15 <= uVar6; uVar15 = uVar15 + 1 & 0xff) {
      if (uVar15 == 0) {
        iVar7 = FUN_100000f0((uint)(*(int *)(*DAT_10026c3c + 0x840) * 0x7d) >> 8,iVar11);
      }
      else {
        iVar7 = FUN_100000f0(((uint)(*(int *)(*DAT_10026c3c + 0x840 + uVar15 * 4) * 0x7d) >> 8) << 1
                             ,iVar11);
      }
      local_68 = iVar7 + local_68;
    }
    while (uVar6 = uVar6 + 1 & 0xff, uVar15 = local_38,
          uVar6 <= (((int)(uVar4 + 8) >> 4) - 1U & 0xffff)) {
      if (uVar6 == 0) {
        iVar7 = FUN_100000f0((uint)(*(int *)(*DAT_10026c3c + 0x840) * 0x7d) >> 8,iVar11);
      }
      else {
        iVar7 = FUN_100000f0(((uint)(*(int *)(*DAT_10026c3c + 0x840 + uVar6 * 4) * 0x7d) >> 8) << 1,
                             iVar11);
      }
      local_6c = iVar7 + local_6c;
    }
  }
  if ((uVar15 < (uint)((int)(local_7c * 3) >> 2)) &&
     ((uVar15 < local_7c / 2 ||
      ((*(int *)(*DAT_10026c3c + 0x160) != DAT_10026c48 && (*DAT_10026c4c != '\0')))))) {
    if (((uVar15 == 0) || (local_7c / 2 <= uVar15)) ||
       ((*(int *)(*DAT_10026ed0 + 0x160) != DAT_10026ee8 && (*DAT_10026eec != '\0')))) {
      if (uVar15 == 0) {
        *DAT_10026ed4 = 2;
      }
    }
    else {
      FUN_1000011c(uVar13,10);
      *DAT_10026ed4 = extraout_r1 + 0x23;
      uVar4 = FUN_100000f0(local_68 * 10,local_6c);
      *DAT_10026ed8 = (((short)(local_68 >> 1) + 0x14) - (short)(local_6c >> 1)) + uVar4;
      if (*DAT_10026edc != 0) {
        iVar11 = *DAT_10026edc * 3 + (int)*DAT_10026ed8;
        *DAT_10026ed8 = (short)((int)(((uint)(iVar11 >> 0x1f) >> 0x1e) + iVar11) >> 2);
      }
      iVar11 = (uint)uVar4 * -2 + 0x18;
      if (iVar11 < 0) {
        iVar11 = -iVar11;
      }
      sVar5 = FUN_1000011c(iVar11 + 10 + (int)*DAT_10026ed4 + (int)*DAT_10026ed8,3);
      *DAT_10026ee0 = sVar5;
      if (*DAT_10026ee4 != 0) {
        iVar11 = *DAT_10026ee4 * 3 + (int)*DAT_10026ee0;
        *DAT_10026ee0 = (short)((int)(((uint)(iVar11 >> 0x1f) >> 0x1e) + iVar11) >> 2);
      }
      *DAT_10026edc = *DAT_10026ed8;
      *DAT_10026ee4 = *DAT_10026ee0;
    }
  }
  else {
    sVar5 = FUN_100000f0(local_68 * 5,local_6c);
    psVar1 = DAT_10026c50;
    *DAT_10026c50 =
         ((((((0x46 - (short)((int)(((uint)(local_44 >> 0x1f) >> 0x1e) + local_44) >> 2)) -
             (short)(local_68 >> 2)) + (short)(local_6c >> 2)) - sVar5) -
          (short)((int)(((uint)((int)local_54 >> 0x1f) >> 0x1e) + local_54) >> 2)) - local_60) +
         local_64;
    if (((*psVar1 < 0) || (((100 < *psVar1 || (200 < local_6c)) || (200 < local_68)))) &&
       (*DAT_10026c54 != 0)) {
      *DAT_10026c50 = *DAT_10026c54;
    }
    else if ((((*DAT_10026c50 < 0) || (100 < *DAT_10026c50)) ||
             ((200 < local_6c || (200 < local_68)))) && (*DAT_10026c54 == 0)) {
      *DAT_10026c50 = 0;
    }
    if (*DAT_10026c54 != 0) {
      iVar11 = *DAT_10026c54 * 3 + (int)*DAT_10026c50;
      *DAT_10026c50 = (short)((int)(((uint)(iVar11 >> 0x1f) >> 0x1e) + iVar11) >> 2);
    }
    *DAT_10026c54 = *DAT_10026c50;
    if (*DAT_10026c50 < 0x15) {
      uVar13 = *(undefined4 *)(*DAT_10026c3c + 0x160);
      *(int *)(*DAT_10026c3c + 0x160) = *(int *)(*DAT_10026c3c + 0x160) + 1;
      uVar8 = *(undefined4 *)(*DAT_10026ed0 + 0x160);
      *(int *)(*DAT_10026ed0 + 0x160) = *(int *)(*DAT_10026ed0 + 0x160) + 1;
      *DAT_10026ed4 = ((short)uVar13 + 0x14) - ((ushort)uVar8 & 0xfffc);
    }
    uVar4 = FUN_100000f0(local_68 * 10,local_6c);
    *DAT_10026ed8 = (((short)(local_68 >> 1) + 0x14) - (short)(local_6c >> 1)) + uVar4;
    if (*DAT_10026edc != 0) {
      iVar11 = *DAT_10026edc * 3 + (int)*DAT_10026ed8;
      *DAT_10026ed8 = (short)((int)(((uint)(iVar11 >> 0x1f) >> 0x1e) + iVar11) >> 2);
    }
    iVar11 = (uint)uVar4 * -2 + 0x18;
    if (iVar11 < 0) {
      iVar11 = -iVar11;
    }
    sVar5 = FUN_1000011c(iVar11 + 10 + (int)*DAT_10026ed4 + (int)*DAT_10026ed8,3);
    *DAT_10026ee0 = sVar5;
    if (*DAT_10026ee4 != 0) {
      iVar11 = *DAT_10026ee4 * 3 + (int)*DAT_10026ee0;
      *DAT_10026ee0 = (short)((int)(((uint)(iVar11 >> 0x1f) >> 0x1e) + iVar11) >> 2);
    }
    *DAT_10026edc = *DAT_10026ed8;
    *DAT_10026ee4 = *DAT_10026ee0;
  }
  pcVar2 = DAT_10026eec;
  *DAT_10026eec = *DAT_10026eec + '\x01';
  if (*pcVar2 == '\x05') {
    *DAT_10026ef0 = *(int *)(*DAT_10026ed0 + 0x160);
  }
LAB_10026e68:
  if ((*DAT_10026eec == '\x05') && (*(int *)(*DAT_10026ed0 + 0x160) == *DAT_10026ef0 + 500)) {
    *DAT_10026ed4 = 1;
  }
  *(char *)(*DAT_10026ed0 + 0x1152) = (char)*DAT_10026ed4;
  *(char *)(*DAT_10026ed0 + 0x1153) = (char)*DAT_10026ed8;
  *(char *)(*DAT_10026ed0 + 0x1154) = (char)*DAT_10026ee0;
  *(int *)(*DAT_10026ed0 + 0x160) = *(int *)(*DAT_10026ed0 + 0x160) + 1;
  return;
}

