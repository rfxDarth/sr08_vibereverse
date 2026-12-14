/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_100054c4(short *param_1,short *param_2,short *param_3)

{
  byte bVar1;
  char cVar2;
  char *pcVar3;
  char cVar4;
  undefined4 uVar5;
  int iVar6;
  uint uVar7;
  undefined4 uVar8;
  byte *pbVar9;
  uint uVar10;
  byte local_c8 [4];
  undefined1 local_c4;
  undefined1 local_c3;
  undefined1 local_c2;
  byte local_c0 [4];
  byte local_bc [168];
  
  FUN_10005096(*DAT_100058d0,0x2f,1,local_c0);
  pcVar3 = DAT_100058d0;
  if ((int)((uint)local_c0[0] << 0x19) < 0) {
    uVar10 = 0x20;
  }
  else {
    uVar10 = local_c0[0] & 0x1f;
  }
  DAT_100058d0[2] = '\0';
  if (pcVar3[10] == '\x01') {
    for (local_c8[0] = 0; pcVar3 = DAT_100058d0, local_c8[0] < uVar10; local_c8[0] = local_c8[0] + 1
        ) {
      if (DAT_100058d0[0x14] == '\0') {
        if (*DAT_100058d0 == '\0') {
          cVar4 = DAT_100058d0[9];
          if ((cVar4 == '\0') || (cVar4 == '\x02')) {
            uVar8 = 7;
            pbVar9 = local_bc;
            uVar5 = 0x67;
            goto LAB_1000554c;
          }
          if (cVar4 == '\x01') {
            pbVar9 = local_bc;
            uVar8 = 7;
            uVar5 = 0x27;
            goto LAB_1000554c;
          }
        }
        else {
          pbVar9 = local_bc + 1;
          uVar8 = 6;
          uVar5 = 0xa8;
LAB_1000554c:
          FUN_10005096(*DAT_100058d0,uVar5,uVar8,pbVar9);
        }
        pcVar3 = DAT_100058d0;
        if (DAT_100058d0[0x18] == '\x01') {
          DAT_100058d0[0x14] = '\x01';
        }
        if (pcVar3[9] == '\x01') {
          bVar1 = pcVar3[2];
          param_2[bVar1] = (ushort)local_bc[2] * 0x100 + (ushort)local_bc[1];
          param_3[bVar1] = (ushort)local_bc[4] * 0x100 + (ushort)local_bc[3];
          param_1[bVar1] = (ushort)local_bc[6] * 0x100 + (ushort)local_bc[5];
        }
        else {
          bVar1 = pcVar3[2];
          param_1[bVar1] = (ushort)local_bc[2] * 0x100 + (ushort)local_bc[1];
          param_2[bVar1] = (ushort)local_bc[4] * 0x100 + (ushort)local_bc[3];
          param_3[bVar1] = (ushort)local_bc[6] * 0x100 + (ushort)local_bc[5];
        }
        cVar4 = pcVar3[2];
        pcVar3[2] = cVar4 + 1U;
        if (0x1f < (byte)(cVar4 + 1U)) break;
      }
      else {
        DAT_100058d0[0x14] = '\0';
        cVar4 = *pcVar3;
        if (cVar4 == '\0') {
          cVar2 = pcVar3[9];
          if ((cVar2 != '\0') && (cVar2 != '\x02')) {
            if (cVar2 == '\x01') {
              uVar8 = 3;
              pbVar9 = local_bc;
              uVar5 = 0x27;
              goto LAB_100055da;
            }
            goto LAB_100055de;
          }
          pbVar9 = local_bc;
          uVar8 = 3;
          uVar5 = 0x67;
        }
        else {
          pbVar9 = local_bc + 1;
          uVar8 = 2;
          uVar5 = 0xa8;
        }
LAB_100055da:
        FUN_10005096(cVar4,uVar5,uVar8,pbVar9);
      }
LAB_100055de:
    }
  }
  if (DAT_100058d0[10] == '\0') {
    if (DAT_100058d0[9] == '\x01') {
      local_c8[0] = (byte)(uVar10 * 3);
      if (0x54 < uVar10 * 3) {
        local_c8[0] = 0x54;
      }
      FUN_10005096(*DAT_100058d0,0x69,local_c8[0],local_bc);
      for (local_c8[0] = 0; local_c8[0] < uVar10; local_c8[0] = local_c8[0] + 1) {
        uVar7 = (uint)(byte)DAT_100058d0[2];
        param_2[uVar7] = (ushort)local_bc[(uint)local_c8[0] * 3] << 8;
        param_3[uVar7] = (ushort)local_bc[(uint)local_c8[0] * 3 + 1] << 8;
        param_1[uVar7] = (ushort)local_bc[(uint)local_c8[0] * 3 + 2] << 8;
        if (DAT_100058d0[0x18] == '\x01') {
          local_c8[0] = local_c8[0] + 1;
        }
        DAT_100058d0[2] = (char)(uVar7 + 1);
        if (0x1f < (uVar7 + 1 & 0xff)) break;
      }
      goto LAB_10005766;
    }
    if (DAT_100058d0[9] == '\x02') {
      local_c8[0] = (byte)(uVar10 * 6);
      if (0xa8 < (uVar10 * 6 & 0xff)) {
        local_c8[0] = 0xa8;
      }
      if (*DAT_100058d0 == '\0') {
        FUN_100050a8(0,0xe,0x10);
        FUN_10020a58(1);
        if (*DAT_100058d0 != '\0') goto LAB_100056c6;
        uVar5 = 0x29;
        cVar4 = '\0';
      }
      else {
LAB_100056c6:
        uVar5 = 0x69;
        cVar4 = *DAT_100058d0;
      }
      FUN_10005096(cVar4,uVar5,local_c8[0],local_bc);
      if (*DAT_100058d0 == '\0') {
        FUN_100050a8(0,0xe,0);
      }
      for (local_c8[0] = 0; local_c8[0] < uVar10; local_c8[0] = local_c8[0] + 1) {
        iVar6 = (uint)local_c8[0] * 6;
        uVar7 = (uint)(byte)DAT_100058d0[2];
        param_1[uVar7] = (ushort)local_bc[iVar6] * 0x100 + (ushort)local_bc[iVar6 + 1];
        param_2[uVar7] =
             (ushort)local_bc[(uint)local_c8[0] * 6 + 2] * 0x100 +
             (ushort)local_bc[(uint)local_c8[0] * 6 + 3];
        param_3[uVar7] =
             (ushort)local_bc[(uint)local_c8[0] * 6 + 4] * 0x100 +
             (ushort)local_bc[(uint)local_c8[0] * 6 + 5];
        if (DAT_100058d0[0x18] == '\x01') {
          local_c8[0] = local_c8[0] + 1;
        }
        DAT_100058d0[2] = (char)(uVar7 + 1);
        if (0x1f < (uVar7 + 1 & 0xff)) break;
      }
      goto LAB_10005766;
    }
  }
  else {
LAB_10005766:
    if ((DAT_100058d0[9] == '\x01') || (DAT_100058d0[9] == '\x02')) {
      FUN_10003110(param_1,param_2,param_3,DAT_100058d0[2]);
    }
  }
  pcVar3 = DAT_100058d0;
  for (local_c8[0] = 0; uVar10 = (uint)local_c8[0], uVar10 < (byte)pcVar3[2];
      local_c8[0] = local_c8[0] + 1) {
    if ((((param_1[uVar10] == *param_1) && (param_2[uVar10] == *param_2)) &&
        (param_3[uVar10] == *param_3)) && (pcVar3[0xb] == '\x01')) {
      cVar4 = pcVar3[0x15];
      pcVar3[0x15] = cVar4 + 1U;
      if (100 < (byte)(cVar4 + 1U)) {
        cVar4 = FUN_10004bc8(*pcVar3,pcVar3[8],pcVar3[10]);
        pcVar3[0x15] = cVar4;
        FUN_10003fb4(pcVar3[0xd],pcVar3[0xe],pcVar3[0xc]);
        goto LAB_100057d0;
      }
    }
    else {
LAB_100057d0:
      pcVar3[0x15] = '\0';
    }
    if ((pcVar3[1] == '\x01') && (pcVar3[0xb] == '\x01')) {
      param_3[local_c8[0]] = param_3[local_c8[0]] + *(short *)(DAT_100058d0 + 0x66);
    }
  }
  if ((local_c0[0] & 0x7f) >> 5 != 0) {
    FUN_100050a8(*pcVar3,0x2e,0);
  }
  if ((((byte)DAT_100058d0[0x97] < 100) && ((byte)DAT_100058d0[0x98] < 100)) &&
     ((byte)DAT_100058d0[0x99] < 100)) {
    if (pcVar3[1] == '\0') {
      for (local_c8[0] = 0; uVar10 = (uint)local_c8[0], uVar10 < (byte)pcVar3[2];
          local_c8[0] = local_c8[0] + 1) {
        local_c4 = (undefined1)((ushort)param_1[uVar10] >> 8);
        local_c3 = (undefined1)((ushort)param_2[uVar10] >> 8);
        local_c2 = (undefined1)((ushort)param_3[uVar10] >> 8);
        FUN_100031c0(&local_c4);
      }
    }
    else if (pcVar3[1] == '\x01') {
      local_c4 = (undefined1)((ushort)*param_1 >> 8);
      local_c3 = (undefined1)((ushort)*param_2 >> 8);
      local_c2 = (undefined1)((ushort)*param_3 >> 8);
      FUN_10003330(&local_c4);
    }
  }
  else {
    pcVar3[1] = '\0';
  }
  if ((local_c0[0] & 0x7f) >> 5 != 0) {
    FUN_100050a8(*pcVar3,0x2e,0x5f);
  }
  FUN_10005096(*pcVar3,0x23,1,local_c8);
  if ((pcVar3[2] == '\0') || (cVar4 = '\0', (~local_c8[0] & 0x90) != 0)) {
    if (9 < (byte)pcVar3[0x16]) {
      FUN_10004bc8(*pcVar3,pcVar3[8],pcVar3[10]);
      FUN_10003fb4(pcVar3[0xd],pcVar3[0xe],pcVar3[0xc]);
      pcVar3[0x16] = '\0';
      goto LAB_100058f4;
    }
    cVar4 = pcVar3[0x16] + 1;
  }
  pcVar3[0x16] = cVar4;
LAB_100058f4:
  cVar4 = pcVar3[0x17];
  pcVar3[0x17] = cVar4 + '\x01';
  if ((char)(cVar4 + '\x01') == '\0') {
    uVar10 = FUN_100050bc(DAT_10005930);
    pcVar3[0x17] = (char)uVar10;
    if (uVar10 < 10) {
      FUN_10004bc8(*pcVar3,pcVar3[8],pcVar3[10]);
      FUN_10003fb4(pcVar3[0xd],pcVar3[0xe],pcVar3[0xc]);
    }
    pcVar3[0x17] = '\0';
  }
  pcVar3[0x18] = '\x01';
  return;
}

