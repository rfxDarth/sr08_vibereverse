/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_10022594(int param_1,int param_2,int param_3,int param_4)

{
  bool bVar1;
  byte bVar2;
  bool bVar3;
  bool bVar4;
  undefined1 uVar5;
  undefined4 uVar6;
  char extraout_r1;
  char extraout_r1_00;
  char extraout_r1_01;
  char extraout_r1_02;
  char extraout_r1_03;
  int iVar7;
  int extraout_r1_04;
  int extraout_r1_05;
  uint uVar8;
  int extraout_r1_06;
  int iVar9;
  int iVar10;
  uint local_130;
  uint local_12c;
  uint local_124;
  int local_120;
  int local_11c;
  int local_118;
  int local_110;
  uint local_10c;
  byte local_f0 [8];
  int local_e8;
  undefined4 local_e4;
  uint local_e0;
  int local_dc;
  int local_d8;
  int local_d4;
  int local_d0;
  int local_cc;
  undefined4 local_c8;
  undefined4 local_c4;
  int local_c0;
  int local_bc;
  uint local_b8;
  int local_b4;
  int local_b0;
  undefined4 local_ac;
  int local_a8;
  undefined4 local_a4;
  int local_a0;
  uint auStack_9c [6];
  ushort local_84 [4];
  undefined4 local_7c;
  short local_78 [6];
  uint auStack_6c [5];
  undefined4 local_58;
  undefined4 local_54;
  uint local_50;
  undefined4 local_4c;
  undefined4 local_48;
  undefined4 local_44;
  uint local_40;
  uint local_3c;
  uint local_38;
  uint local_34;
  uint local_30;
  uint local_2c;
  uint local_28;
  uint local_24;
  uint local_20;
  int local_1c;
  int local_18;
  int local_14;
  int local_10;
  int local_c;
  int local_8;
  
  local_18 = 0;
  local_1c = 0;
  local_20 = 0;
  local_24 = 0;
  local_28 = 0;
  local_2c = 0;
  local_30 = 0;
  local_34 = 0;
  local_38 = 0;
  local_3c = 0;
  local_40 = 10;
  local_4c = 0;
  local_48 = 0;
  local_44 = 0;
  local_58 = 0;
  local_54 = 0;
  local_50 = 0;
  local_14 = param_1;
  local_10 = param_2;
  local_c = param_3;
  local_8 = param_4;
  FUN_10000222(auStack_6c,0x14);
  local_78[0] = 0;
  local_78[1] = 0;
  local_78[2] = 0;
  local_78[3] = 0;
  local_78[4] = 0;
  local_78[5] = 0;
  local_84[0] = 0;
  local_84[1] = 0;
  local_84[2] = 0;
  local_84[3] = 0;
  local_7c = 0;
  FUN_10000222(auStack_9c,0x18);
  local_a0 = 0;
  local_a4 = 0;
  local_a8 = 0;
  local_ac = 0;
  local_b0 = 0;
  local_b4 = 0;
  local_b8 = 0;
  local_bc = 8;
  local_c0 = 8;
  local_c4 = 0;
  local_c8 = 0;
  local_dc = 0;
  local_e0 = 0;
  local_e4 = 0;
  local_e8 = 0;
  local_f0[0] = 0;
  local_f0[1] = 0;
  local_f0[2] = 0;
  local_f0[3] = 0;
  local_f0[4] = 0;
  local_f0[5] = 0;
  local_f0[6] = 0;
  local_f0[7] = 0;
  bVar2 = 0;
  bVar1 = false;
  bVar3 = false;
  bVar4 = false;
  local_110 = 0;
  local_118 = 0;
  local_11c = 0;
  local_d0 = local_10 >> 4;
  local_d4 = local_c >> 4;
  local_d8 = local_8 >> 4;
  *(undefined4 *)(*DAT_10022a40 + 0x40) = *(undefined4 *)(*DAT_10022a40 + 0x3c);
  *(undefined4 *)(*DAT_10022a40 + 0x3c) = *(undefined4 *)(*DAT_10022a40 + 0x38);
  *(undefined4 *)(*DAT_10022a40 + 0x38) = *(undefined4 *)(*DAT_10022a40 + 0x34);
  *(int *)(*DAT_10022a40 + 0x34) = local_14;
  if (7 < *(uint *)(*DAT_10022a40 + 8)) {
    if (((DAT_10022a44 < *(int *)(*DAT_10022a40 + 0x38) - *(int *)(*DAT_10022a40 + 0x3c)) &&
        (DAT_10022a44 < *(int *)(*DAT_10022a40 + 0x38) - local_14)) ||
       ((*(int *)(*DAT_10022a40 + 0x38) - *(int *)(*DAT_10022a40 + 0x3c) < -DAT_10022a44 &&
        (*(int *)(*DAT_10022a40 + 0x38) - local_14 < -DAT_10022a44)))) {
      local_14 = *(int *)(*DAT_10022a40 + 0x3c);
      *(undefined4 *)(*DAT_10022a40 + 0x38) = *(undefined4 *)(*DAT_10022a40 + 0x3c);
    }
    else {
      local_14 = *(int *)(*DAT_10022a40 + 0x38);
    }
  }
  if (*(uint *)(*DAT_10022a40 + 8) < 10) {
    local_cc = local_14;
  }
  else {
    iVar7 = (local_14 - *(int *)(*DAT_10022a40 + 0x44)) - *(int *)(*DAT_10022a40 + 0x48);
    if (iVar7 < 0) {
      iVar7 = -iVar7;
    }
    if (DAT_10022a44 < iVar7) {
      *(int *)(*DAT_10022a40 + 0x44) = local_14 - *(int *)(*DAT_10022a40 + 0x48);
    }
    local_cc = local_14 - *(int *)(*DAT_10022a40 + 0x44);
  }
  *(int *)(*DAT_10022a40 + 0x48) = local_cc;
  iVar7 = local_14 - *(int *)(*DAT_10022a40 + 0xf50);
  if (iVar7 < 0) {
    iVar7 = -iVar7;
  }
  if (DAT_10022a48 < iVar7) {
    if (*(byte *)(*DAT_10022a40 + 0xf54) < 10) {
      *(char *)(*DAT_10022a40 + 0xf54) = *(char *)(*DAT_10022a40 + 0xf54) + '\x01';
    }
  }
  else if (*(char *)(*DAT_10022a40 + 0xf54) != '\0') {
    *(char *)(*DAT_10022a40 + 0xf54) = *(char *)(*DAT_10022a40 + 0xf54) + -1;
  }
  if ((*(byte *)(*DAT_10022a40 + 0xf54) < 5) || (*(uint *)(*DAT_10022a40 + 8) < 0x141)) {
    if (*(char *)(*DAT_10022a40 + 0xf55) != '\0') {
      *(char *)(*DAT_10022a40 + 0xf55) = *(char *)(*DAT_10022a40 + 0xf55) + -1;
    }
  }
  else {
    *(undefined1 *)(*DAT_10022a40 + 0xf55) = 0x32;
  }
  *(int *)(*DAT_10022a40 + 0xf50) = local_14;
  if (*(int *)(*DAT_10022a40 + 8) == 9) {
    *(undefined4 *)(*DAT_10022a40 + 0xc) = *(undefined4 *)(*DAT_10022a40 + 0x38);
    *(undefined4 *)(*DAT_10022a40 + 0x10) = *(undefined4 *)(*DAT_10022a40 + 0x38);
    iVar7 = DAT_10022a4c;
    *(int *)(*DAT_10022a40 + DAT_10022a4c + 0x24) = local_d0;
    *(int *)(*DAT_10022a40 + iVar7 + 0x28) = local_d0;
    *(int *)(*DAT_10022a40 + iVar7 + 0x4c) = local_d4;
    *(int *)(*DAT_10022a40 + iVar7 + 0x50) = local_d4;
    *(int *)(*DAT_10022a40 + iVar7 + 0x74) = local_d8;
    *(int *)(*DAT_10022a40 + iVar7 + 0x78) = local_d8;
  }
  if ((0x19 < *(uint *)(*DAT_10022a40 + 8)) &&
     (FUN_100000f0(*(undefined4 *)(*DAT_10022a40 + 8),3), extraout_r1_04 == 0)) {
    for (local_24 = 0; local_24 < 0xf; local_24 = local_24 + 1 & 0xffff) {
      *(undefined4 *)(*DAT_10022a40 + DAT_10022a4c + -0x70 + local_24 * 4) =
           *(undefined4 *)(*DAT_10022a40 + DAT_10022a4c + -0x70 + (local_24 + 1) * 4);
    }
    *(int *)(*DAT_10022a40 + DAT_10022a4c + -0x34) = local_cc >> 3;
  }
  if ((99 < *(uint *)(*DAT_10022a40 + 8)) &&
     (FUN_100000f0(*(undefined4 *)(*DAT_10022a40 + 8),0x19), extraout_r1_05 == 0)) {
    if (*(char *)(*DAT_10022a40 + 0xf28) != '\0') {
      *(undefined1 *)(*DAT_10022a40 + 0xf5c) = 0xff;
    }
    uVar6 = FUN_100216cc(*DAT_10022a40 + DAT_10022a4c + -0x70);
    *(undefined4 *)(*DAT_10022a40 + 0xfac) = uVar6;
    if (*(int *)(*DAT_10022a40 + 8) == 100) {
      for (local_24 = 0; local_24 < 5; local_24 = local_24 + 1 & 0xffff) {
        iVar7 = DAT_10022a4c + -0x28;
        *(undefined4 *)(*DAT_10022a40 + iVar7 + local_24 * 4) =
             *(undefined4 *)(*DAT_10022a40 + 0xfac);
        local_118 = *(int *)(*DAT_10022a40 + iVar7 + local_24 * 4) + local_118;
      }
      uVar6 = FUN_1000011c(local_118,5);
      *(undefined4 *)(*DAT_10022a40 + 0xfb0) = uVar6;
    }
    else {
      for (local_24 = 0; local_24 < 4; local_24 = local_24 + 1 & 0xffff) {
        iVar7 = DAT_10022a4c + -0x28;
        *(undefined4 *)(*DAT_10022a40 + iVar7 + local_24 * 4) =
             *(undefined4 *)(*DAT_10022a40 + DAT_10022a4c + -0x28 + (local_24 + 1) * 4);
        local_118 = *(int *)(*DAT_10022a40 + iVar7 + local_24 * 4) + local_118;
      }
      iVar7 = DAT_10022a4c + -0x28;
      *(undefined4 *)(*DAT_10022a40 + iVar7 + 0x10) = *(undefined4 *)(*DAT_10022a40 + 0xfac);
      uVar6 = FUN_1000011c(*(int *)(*DAT_10022a40 + iVar7 + 0x10) + local_118,5);
      *(undefined4 *)(*DAT_10022a40 + 0xfb0) = uVar6;
    }
  }
  if (9 < *(uint *)(*DAT_10022a40 + 8)) {
    if (((local_10 != 0) || (local_c != 0)) || (local_8 != 0)) {
      FUN_10027658(local_d0,local_d4,local_d8);
    }
    local_18 = local_cc - *(int *)(*DAT_10022a40 + 0x10);
    *(undefined4 *)(*DAT_10022e30 + 0x10) = *(undefined4 *)(*DAT_10022e30 + 0xc);
    *(int *)(*DAT_10022e30 + 0xc) = local_cc;
    *(int *)(*DAT_10022e30 + 0x1c) =
         local_18 -
         (*(int *)(*DAT_10022e30 + 0x14) * -0x6d + *(int *)(*DAT_10022e30 + 0x18) * 0x33 >> 6);
    *(undefined4 *)(*DAT_10022e30 + 0x18) = *(undefined4 *)(*DAT_10022e30 + 0x14);
    *(undefined4 *)(*DAT_10022e30 + 0x14) = *(undefined4 *)(*DAT_10022e30 + 0x1c);
    local_1c = *(int *)(*DAT_10022e30 + 0x1c) - *(int *)(*DAT_10022e30 + 0x24);
    *(undefined4 *)(*DAT_10022e30 + 0x24) = *(undefined4 *)(*DAT_10022e30 + 0x20);
    *(undefined4 *)(*DAT_10022e30 + 0x20) = *(undefined4 *)(*DAT_10022e30 + 0x1c);
    *(int *)(*DAT_10022e30 + 0x30) =
         local_1c -
         (*(int *)(*DAT_10022e30 + 0x28) * -0x53 + *(int *)(*DAT_10022e30 + 0x2c) * 0x2a >> 6);
    *(undefined4 *)(*DAT_10022e30 + 0x2c) = *(undefined4 *)(*DAT_10022e30 + 0x28);
    *(undefined4 *)(*DAT_10022e30 + 0x28) = *(undefined4 *)(*DAT_10022e30 + 0x30);
  }
  if (0x19 < *(uint *)(*DAT_10022e30 + 8)) {
    for (local_24 = 0; local_24 < 0x6e; local_24 = local_24 + 1 & 0xffff) {
      *(short *)(*DAT_10022e30 + 0x4e + local_24 * 2) =
           *(short *)(*DAT_10022e30 + 0x4e + local_24 * 2) + 0x1c + (short)local_24;
      if (0x3ff < *(ushort *)(*DAT_10022e30 + 0x4e + local_24 * 2)) {
        *(short *)(*DAT_10022e30 + 0x4e + local_24 * 2) =
             *(short *)(*DAT_10022e30 + 0x4e + local_24 * 2) + -0x400;
      }
      if (*(ushort *)(*DAT_10022e30 + 0x4e + local_24 * 2) < 0x300) {
        if (*(ushort *)(*DAT_10022e30 + 0x4e + local_24 * 2) < 0x200) {
          if (*(ushort *)(*DAT_10022e30 + 0x4e + local_24 * 2) < 0x100) {
            local_124 = (uint)*(byte *)(*DAT_10022e30 + 0x4e + local_24 * 2);
          }
          else {
            local_124 = (uint)*(byte *)(*DAT_10022e30 + 0x4e + local_24 * 2);
          }
        }
        else {
          local_124 = (uint)*(byte *)(*DAT_10022e30 + 0x4e + local_24 * 2);
        }
      }
      else {
        local_124 = (uint)*(byte *)(*DAT_10022e30 + 0x4e + local_24 * 2);
      }
      local_12c = (uint)*(byte *)(DAT_10022e34 + local_124);
      uVar8 = (uint)*(byte *)(DAT_10022e34 + (0xff - local_124));
      local_130 = uVar8;
      if (0xff < *(ushort *)(*DAT_10022e30 + 0x4e + local_24 * 2)) {
        if (*(ushort *)(*DAT_10022e30 + 0x4e + local_24 * 2) < 0x200) {
          local_130 = -local_12c;
          local_12c = uVar8;
        }
        else if (*(ushort *)(*DAT_10022e30 + 0x4e + local_24 * 2) < 0x300) {
          local_130 = -uVar8;
          local_12c = -local_12c;
        }
        else {
          local_130 = local_12c;
          local_12c = -uVar8;
        }
      }
      *(uint *)(*DAT_10022e30 + 0x208 + local_24 * 8) =
           *(int *)(*DAT_10022e30 + 0x208 + local_24 * 8) +
           local_130 * (*(int *)(*DAT_10022e30 + 0x30) >> 3);
      *(uint *)(local_24 * 8 + *DAT_10022e30 + 0x20c) =
           *(int *)(local_24 * 8 + *DAT_10022e30 + 0x20c) +
           local_12c * (*(int *)(*DAT_10022e30 + 0x30) >> 3);
      *(uint *)(*DAT_10022e30 + 0x578 + local_24 * 8) =
           *(int *)(*DAT_10022e30 + 0x578 + local_24 * 8) +
           local_130 * *(int *)(*DAT_10022e30 + DAT_10022e38 + 0x48);
      *(uint *)(local_24 * 8 + *DAT_10022e30 + 0x57c) =
           *(int *)(local_24 * 8 + *DAT_10022e30 + 0x57c) +
           local_12c * *(int *)(*DAT_10022e30 + DAT_10022e38 + 0x48);
    }
  }
  if (0xe1 < *(uint *)(*DAT_10022e30 + 8)) {
    for (local_24 = 0; local_24 < 0x6e; local_24 = local_24 + 1 & 0xffff) {
      *(short *)(*DAT_10022e30 + 0x12a + local_24 * 2) =
           *(short *)(*DAT_10022e30 + 0x12a + local_24 * 2) + 0x1c + (short)local_24;
      if (0x3ff < *(ushort *)(*DAT_10022e30 + 0x12a + local_24 * 2)) {
        *(short *)(*DAT_10022e30 + 0x12a + local_24 * 2) =
             *(short *)(*DAT_10022e30 + 0x12a + local_24 * 2) + -0x400;
      }
      if (*(ushort *)(*DAT_10022e30 + 0x12a + local_24 * 2) < 0x300) {
        if (*(ushort *)(*DAT_10022e30 + 0x12a + local_24 * 2) < 0x200) {
          if (*(ushort *)(*DAT_10022e30 + 0x12a + local_24 * 2) < 0x100) {
            local_124 = (uint)*(byte *)(*DAT_1002323c + 0x12a + local_24 * 2);
          }
          else {
            local_124 = (uint)*(byte *)(*DAT_10022e30 + 0x12a + local_24 * 2);
          }
        }
        else {
          local_124 = (uint)*(byte *)(*DAT_10022e30 + 0x12a + local_24 * 2);
        }
      }
      else {
        local_124 = (uint)*(byte *)(*DAT_10022e30 + 0x12a + local_24 * 2);
      }
      local_12c = (uint)*(byte *)(DAT_10023240 + local_124);
      uVar8 = (uint)*(byte *)(DAT_10023240 + (0xff - local_124));
      local_130 = uVar8;
      if (0xff < *(ushort *)(*DAT_1002323c + 0x12a + local_24 * 2)) {
        if (*(ushort *)(*DAT_1002323c + 0x12a + local_24 * 2) < 0x200) {
          local_130 = -local_12c;
          local_12c = uVar8;
        }
        else if (*(ushort *)(*DAT_1002323c + 0x12a + local_24 * 2) < 0x300) {
          local_130 = -uVar8;
          local_12c = -local_12c;
        }
        else {
          local_130 = local_12c;
          local_12c = -uVar8;
        }
      }
      *(uint *)(*DAT_1002323c + 0x208 + local_24 * 8) =
           *(int *)(*DAT_1002323c + 0x208 + local_24 * 8) -
           local_130 *
           (*(int *)(*DAT_1002323c + DAT_10023244 + (uint)*(byte *)(*DAT_1002323c + 0x4c) * 4) >> 3)
      ;
      *(uint *)(local_24 * 8 + *DAT_1002323c + 0x20c) =
           *(int *)(local_24 * 8 + *DAT_1002323c + 0x20c) -
           local_12c *
           (*(int *)(*DAT_1002323c + DAT_10023244 + (uint)*(byte *)(*DAT_1002323c + 0x4c) * 4) >> 3)
      ;
      *(uint *)(*DAT_1002323c + 0x578 + local_24 * 8) =
           *(int *)(*DAT_1002323c + 0x578 + local_24 * 8) -
           local_130 *
           *(int *)(*DAT_1002323c + DAT_10023248 + (uint)*(byte *)(*DAT_1002323c + 0x4c) * 4);
      *(uint *)(local_24 * 8 + *DAT_1002323c + 0x57c) =
           *(int *)(local_24 * 8 + *DAT_1002323c + 0x57c) -
           local_12c *
           *(int *)(*DAT_1002323c + DAT_10023248 + (uint)*(byte *)(*DAT_1002323c + 0x4c) * 4);
    }
  }
  if (0x19 < *(uint *)(*DAT_1002323c + 8)) {
    *(undefined4 *)(*DAT_1002323c + DAT_10023244 + (uint)*(byte *)(*DAT_1002323c + 0x4c) * 4) =
         *(undefined4 *)(*DAT_1002323c + 0x30);
    *(undefined4 *)(*DAT_1002323c + DAT_10023248 + (uint)*(byte *)(*DAT_1002323c + 0x4c) * 4) =
         *(undefined4 *)(*DAT_1002323c + DAT_1002324c + 0x48);
    *(char *)(*DAT_1002323c + 0x4c) = *(char *)(*DAT_1002323c + 0x4c) + '\x01';
    if (199 < *(byte *)(*DAT_1002323c + 0x4c)) {
      *(undefined1 *)(*DAT_1002323c + 0x4c) = 0;
    }
  }
  *(undefined1 *)(*DAT_1002323c + 0xf28) = *(undefined1 *)(*DAT_1002323c + DAT_1002324c + 0x14);
  if (*(byte *)(*DAT_1002323c + 2) < 0x46) {
    local_bc = 0x52;
  }
  else if (*(byte *)(*DAT_1002323c + 2) < 0x5a) {
    local_bc = 0x48;
  }
  else if (*(byte *)(*DAT_1002323c + 2) < 0x6e) {
    local_bc = 0x3e;
  }
  else if (*(byte *)(*DAT_1002323c + 2) < 0x8c) {
    local_bc = 0x3e;
  }
  else {
    local_bc = 0x32;
  }
  if ((*DAT_10023250 == '\x01') && (*(byte *)(*DAT_1002323c + 2) < 0x82)) {
    local_c0 = 0x1e;
  }
  else if ((*DAT_10023250 == '\x02') && (*(byte *)(*DAT_1002323c + 2) < 0x82)) {
    local_c0 = 0x1e;
  }
  else {
    local_c0 = 0x28;
    if (3 < *(byte *)(*DAT_1002323c + 0xf28)) {
      local_c0 = 0x1e;
    }
  }
  FUN_100000f0(*(undefined4 *)(*DAT_1002323c + 8),0x19);
  if (extraout_r1_06 == 0) goto LAB_10023102;
  do {
    FUN_10025a90();
LAB_10023102:
    iVar7 = DAT_10023654;
  } while (*(uint *)(*DAT_1002323c + 8) < 0xe1);
  if (*(byte *)(*DAT_1002323c + 1) < 0x96) {
    local_c4 = 3;
  }
  else {
    local_c4 = 3;
  }
  local_c4 = 3;
  local_38 = DAT_10023254;
  local_3c = DAT_10023258;
  local_34 = 0;
  for (local_24 = 0; local_24 < 0x6e; local_24 = local_24 + 1 & 0xffff) {
    iVar9 = *(int *)(*DAT_1002323c + 0x578 + local_24 * 8) >> 0x12;
    iVar10 = *(int *)(local_24 * 8 + *DAT_1002323c + 0x57c) >> 0x12;
    local_2c = iVar9 * iVar9 + iVar10 * iVar10;
    if (local_34 < local_2c) {
      local_34 = local_2c;
    }
    if ((local_2c < local_38) && (local_3c <= local_38)) {
      for (local_28 = 0; local_28 < 5; local_28 = local_28 + 1 & 0xffff) {
        if (auStack_6c[local_28] < local_38) {
          if (local_28 != 0) {
            *(undefined2 *)((int)&local_4c + (local_28 - 1) * 2) =
                 *(undefined2 *)((int)&local_4c + local_28 * 2);
            auStack_6c[local_28 - 1] = auStack_6c[local_28];
            *(undefined2 *)((int)&local_58 + (local_28 - 1) * 2) =
                 *(undefined2 *)((int)&local_58 + local_28 * 2);
          }
          *(short *)((int)&local_4c + local_28 * 2) = (short)local_24;
          *(short *)((int)&local_58 + local_28 * 2) =
               (short)((DAT_1002325c * (local_24 + 0x1b) & 0x1ffffff) >> 9);
          auStack_6c[local_28] = local_38;
        }
      }
    }
    local_3c = local_38;
    local_38 = local_2c;
  }
  local_10c = local_50 & 0xff;
  if ((*(byte *)(*DAT_1002323c + 0xf28) < 4) || (100 < local_10c)) {
    if ((*(char *)(*DAT_10023650 + 0xf28) != '\0') && (local_10c < 0x3d)) {
      local_10c = (local_50 & 0x7f) << 1;
    }
  }
  else {
    local_10c = (local_50 & 0x7f) << 1;
  }
  if (*(char *)(*DAT_10023650 + 0xf28) == '\0') {
    *(undefined1 *)(*DAT_10023650 + DAT_10023654 + 0x1f) = 0x6e;
    *(undefined1 *)(*DAT_10023650 + iVar7 + 0x20) = 0x3c;
  }
  else if (*(byte *)(*DAT_10023650 + 0xf28) < 4) {
    if (local_10c < 0x79) {
      if (local_10c < 0x3c) {
        local_10c = 0x3c;
      }
    }
    else {
      local_10c = 0x78;
    }
    *(char *)(*DAT_10023650 + DAT_10023654 + 0x1f) =
         (char)((int)(((uint)((int)(local_10c - 0x28) >> 0x1f) >> 0x1e) + (local_10c - 0x28)) >> 2)
         + 'd';
    *(char *)(*DAT_10023650 + DAT_10023654 + 0x20) =
         (char)((int)(((uint)((int)(local_10c - 0x28) >> 0x1f) >> 0x1e) + (local_10c - 0x28)) >> 2)
         + '2';
  }
  else {
    if (local_10c < 0x3c) {
      local_10c = 0x3c;
    }
    if (local_10c < 100) {
      iVar7 = local_10c * 2 + -0x28;
      *(char *)(*DAT_10023650 + DAT_10023654 + 0x1f) =
           (char)((int)(((uint)(iVar7 >> 0x1f) >> 0x1e) + iVar7) >> 2) + -0x7e;
      iVar7 = local_10c * 2 + -0x28;
      *(char *)(*DAT_10023650 + DAT_10023654 + 0x20) =
           (char)((int)(((uint)(iVar7 >> 0x1f) >> 0x1e) + iVar7) >> 2) + 'P';
    }
    else {
      *(char *)(*DAT_10023650 + DAT_10023654 + 0x1f) =
           (char)((int)(((uint)((int)(local_10c - 0x28) >> 0x1f) >> 0x1e) + (local_10c - 0x28)) >> 2
                 ) + -0x7e;
      *(char *)(*DAT_10023650 + DAT_10023654 + 0x20) =
           (char)((int)(((uint)((int)(local_10c - 0x28) >> 0x1f) >> 0x1e) + (local_10c - 0x28)) >> 2
                 ) + 'P';
    }
  }
  if ((ushort)local_50 < 0x8c) {
    if (0x45 < (ushort)local_50) {
      iVar7 = ((int)(uint)local_54._2_2_ >> 1) - (local_50 & 0xffff);
      if (iVar7 < 0) {
        iVar7 = -iVar7;
      }
      if (iVar7 < 6) {
        bVar1 = true;
        *(ushort *)(*DAT_10023650 + 0xf4a) = (ushort)local_50;
      }
    }
  }
  else {
    iVar7 = ((int)(local_50 & 0xffff) >> 1) - (uint)local_54._2_2_;
    if (iVar7 < 0) {
      iVar7 = -iVar7;
    }
    if (iVar7 < 6) {
      bVar1 = true;
      *(short *)(*DAT_10023650 + 0xf4a) = (short)((int)(local_50 & 0xffff) >> 1);
    }
  }
  if ((bVar1) && (3 < *(byte *)(*DAT_10023650 + 0xf28))) {
    bVar1 = true;
  }
  else {
    bVar1 = false;
  }
  if (bVar1) {
    *(char *)(*DAT_10023650 + 0xf39) = *(char *)(*DAT_10023650 + 0xf39) + '\x01';
    if (0x14 < *(byte *)(*DAT_10023650 + 0xf39)) {
      *(undefined1 *)(*DAT_10023650 + 0xf39) = 0x14;
    }
  }
  else if (*(char *)(*DAT_10023650 + 0xf39) != '\0') {
    *(char *)(*DAT_10023650 + 0xf39) = *(char *)(*DAT_10023650 + 0xf39) + -1;
  }
  if (*(byte *)(*DAT_10023650 + 0xf39) < 10) {
    *(undefined2 *)(*DAT_10023650 + 0xf4a) = 0;
  }
  iVar7 = (local_50 & 0xffff) - (uint)*(ushort *)(*DAT_10023650 + 0xf3c);
  if (iVar7 < 0) {
    iVar7 = -iVar7;
  }
  if ((iVar7 < 4) && (auStack_6c[3] != 0)) {
    if (auStack_6c[4] >> 2 <= auStack_6c[3]) {
      iVar7 = (local_50 & 0xffff) / 2 - (uint)local_54._2_2_;
      if (iVar7 < 0) {
        iVar7 = -iVar7;
      }
      if (2 < iVar7) {
        iVar7 = local_54._2_2_ / 2 - (local_50 & 0xffff);
        if (iVar7 < 0) {
          iVar7 = -iVar7;
        }
        if (2 < iVar7) goto LAB_1002357a;
      }
    }
    bVar3 = true;
    if ((ushort)local_50 < 0x5a) {
      *(ushort *)(*DAT_10023650 + 0xf48) = (ushort)local_50;
    }
    else {
      *(short *)(*DAT_10023650 + 0xf48) = (short)((int)(local_50 & 0xffff) >> 1);
    }
  }
LAB_1002357a:
  *(ushort *)(*DAT_10023650 + 0xf3c) = (ushort)local_50;
  if ((((bVar1) || (!bVar3)) || (*(byte *)(*DAT_10023650 + 0xf28) < 2)) ||
     (3 < *(byte *)(*DAT_10023650 + 0xf28))) {
    bVar3 = false;
  }
  else {
    bVar3 = true;
  }
  if (bVar3) {
    *(char *)(*DAT_10023650 + 0xf3a) = *(char *)(*DAT_10023650 + 0xf3a) + '\x01';
    if (0x14 < *(byte *)(*DAT_10023650 + 0xf3a)) {
      *(undefined1 *)(*DAT_10023650 + 0xf3a) = 0x14;
    }
  }
  else if (*(char *)(*DAT_10023650 + 0xf3a) != '\0') {
    *(char *)(*DAT_10023650 + 0xf3a) = *(char *)(*DAT_10023650 + 0xf3a) + -1;
  }
  if (*(byte *)(*DAT_10023650 + 0xf3a) < 10) {
    *(undefined2 *)(*DAT_10023650 + 0xf48) = 0;
  }
  local_b8 = (uint)*(byte *)(*DAT_10023650 + 1);
  local_38 = DAT_10023658;
  local_3c = DAT_1002365c;
  for (local_24 = 0; local_24 < 0x6e; local_24 = local_24 + 1 & 0xffff) {
    iVar10 = *(int *)(*DAT_10023a60 + 0x208 + local_24 * 8) >> 0x12;
    iVar7 = *(int *)(local_24 * 8 + *DAT_10023a60 + 0x20c) >> 0x12;
    local_2c = iVar10 * iVar10 + iVar7 * iVar7;
    if (((((int)(((int)(DAT_10023a64 * (local_24 + 0x1b)) >> 9) - local_b8) < local_bc) &&
         ((int)(local_b8 - ((int)(DAT_10023a64 * (local_24 + 0x1b)) >> 9)) < local_c0)) ||
        ((*(char *)(*DAT_10023a60 + 0xf29) != '\0' && ((local_24 < 0x50 && (10 < local_24)))))) ||
       (*(char *)(*DAT_10023a60 + 0xf28) == '\0')) {
      bVar3 = true;
    }
    else {
      bVar3 = false;
    }
    if (*(char *)(*DAT_10023a60 + 0xf28) == '\0') {
      if ((bVar3) && (0x28 < (int)(DAT_10023a64 * (local_24 + 0x1b)) >> 9)) {
        local_a8 = 1;
      }
      else {
        local_a8 = 0;
      }
    }
    else {
      if ((bVar3) && (0x32 < (int)(DAT_10023a64 * (local_24 + 0x1b)) >> 9)) {
        local_a8 = 1;
      }
      else {
        local_a8 = 0;
      }
    }
    if (((local_2c < local_38) && (local_3c <= local_38)) && (local_a8 != 0)) {
      for (local_28 = 0; local_28 < 6; local_28 = local_28 + 1 & 0xffff) {
        if (auStack_9c[local_28] < local_38) {
          if (local_28 != 0) {
            local_78[local_28 - 1] = local_78[local_28];
            auStack_9c[local_28 - 1] = auStack_9c[local_28];
            local_84[local_28 - 1] = local_84[local_28];
          }
          local_78[local_28] = (short)local_24;
          auStack_9c[local_28] = local_38;
          local_84[local_28] = (ushort)((DAT_10023a64 * (local_24 + 0x1b) & 0x1ffffff) >> 9);
        }
      }
    }
    local_3c = local_38;
    local_38 = local_2c;
    if (local_30 < local_2c) {
      local_30 = local_2c;
    }
  }
  if ((*(char *)(*DAT_10023a60 + 0xf28) == '\0') &&
     ((*(uint *)(*DAT_10023a60 + 8) < 0x191 || (*DAT_10023a68 != '\0')))) {
    local_110 = FUN_10022024(local_78,auStack_9c);
  }
  local_40 = 10;
  if ((bVar1) && (9 < *(byte *)(*DAT_10023a60 + 0xf39))) {
    local_40 = 500;
  }
  for (local_24 = 0; local_24 < 6; local_24 = local_24 + 1 & 0xffff) {
    local_e8 = 0;
    for (local_28 = 6; local_28 != 0; local_28 = local_28 - 1 & 0xffff) {
      if ((local_78[local_24] != 0) && (local_e8 == 0)) {
        iVar7 = (uint)local_84[local_24] -
                (uint)*(byte *)(*DAT_10023a60 + DAT_10023a6c + (local_28 - 1));
        if (iVar7 < 0) {
          iVar7 = -iVar7;
        }
        if ((iVar7 < 6) && (local_40 <= auStack_9c[local_24])) {
          local_f0[local_24] = *(char *)(*DAT_10023a60 + DAT_10023a6c + local_28 + 5) + 1;
          local_e8 = 1;
        }
      }
    }
  }
  for (local_24 = 0; local_24 < 6; local_24 = local_24 + 1 & 0xffff) {
    if (0x1e < local_f0[local_24]) {
      local_f0[local_24] = 0x1e;
    }
    *(char *)(*DAT_10023a60 + DAT_10023a6c + local_24) = (char)local_84[local_24];
    *(byte *)(*DAT_10023a60 + DAT_10023a6c + 6 + local_24) = local_f0[local_24];
  }
  iVar7 = (uint)local_7c._2_2_ - (uint)*(ushort *)(*DAT_10023a60 + 0xf46);
  if (iVar7 < 0) {
    iVar7 = -iVar7;
  }
  if (iVar7 < 4) {
    if (auStack_9c[5] >> 2 < auStack_9c[4]) {
      iVar7 = (uint)local_7c._2_2_ * 2 - (local_7c & 0xffff);
      if (iVar7 < 0) {
        iVar7 = -iVar7;
      }
      if (3 < iVar7) goto LAB_10023a1c;
    }
    iVar7 = (uint)local_7c._2_2_ - (local_50 & 0xffff);
    if (iVar7 < 0) {
      iVar7 = -iVar7;
    }
    if (4 < iVar7) {
      iVar7 = (uint)local_7c._2_2_ + (local_50 & 0xffff) * -2;
      if (iVar7 < 0) {
        iVar7 = -iVar7;
      }
      if (4 < iVar7) {
        iVar7 = (uint)local_7c._2_2_ - (local_50 & 0xffff) / 2;
        if (iVar7 < 0) {
          iVar7 = -iVar7;
        }
        if (4 < iVar7) {
          *(ushort *)(*DAT_10023a60 + 0xf3e) = local_7c._2_2_;
          *(short *)(*DAT_10023a60 + 0xf42) = *(short *)(*DAT_10023a60 + 0xf42) + 2;
          goto LAB_10023a42;
        }
      }
    }
    if (*(short *)(*DAT_10023a60 + 0xf42) != 0) {
      *(short *)(*DAT_10023a60 + 0xf42) = *(short *)(*DAT_10023a60 + 0xf42) + -1;
    }
  }
  else {
LAB_10023a1c:
    if (*(short *)(*DAT_10023a60 + 0xf42) != 0) {
      *(short *)(*DAT_10023a60 + 0xf42) = *(short *)(*DAT_10023a60 + 0xf42) + -1;
    }
  }
LAB_10023a42:
  *(ushort *)(*DAT_10023a60 + 0xf46) = local_7c._2_2_;
  if (0x13 < *(ushort *)(*DAT_10023a60 + 0xf42)) {
    *(undefined2 *)(*DAT_10023e50 + 0xf42) = 0x14;
  }
  if ((4 < *(byte *)(*DAT_10023e50 + 0xf39)) || (4 < *(byte *)(*DAT_10023e50 + 0xf3a))) {
    *(undefined2 *)(*DAT_10023e50 + 0xf42) = 0;
  }
  if (*(byte *)(*DAT_10023e50 + 0xf3a) < 10) {
    *(undefined2 *)(*DAT_10023e50 + 0xf40) = 0;
    *(undefined2 *)(*DAT_10023e50 + 0xf44) = 0;
  }
  else {
    if ((*(ushort *)(*DAT_10023e50 + 0xf48) < (ushort)*(byte *)(*DAT_10023e50 + 2)) &&
       ((uint)*(byte *)(*DAT_10023e50 + 2) < (uint)*(ushort *)(*DAT_10023e50 + 0xf48) * 2 + 10)) {
      for (local_24 = 0; local_24 < 6; local_24 = local_24 + 1 & 0xffff) {
        if ((((uint)((int)((uint)*(ushort *)(*DAT_10023e50 + 0xf48) * 10) >> 3) <
              (uint)local_84[local_24]) &&
            ((int)(uint)local_84[local_24] <
             (int)((uint)*(ushort *)(*DAT_10023e50 + 0xf48) * 2 + -10))) && (4 < local_f0[local_24])
           ) {
          iVar7 = (uint)local_84[local_24] + (uint)*(ushort *)(*DAT_10023e50 + 0xf48) * -2;
          if (iVar7 < 0) {
            iVar7 = -iVar7;
          }
          iVar7 = iVar7 + -0xb;
          if (iVar7 < 0) {
            iVar7 = -iVar7;
          }
          if (((2 < iVar7) && (local_30 >> 2 < auStack_9c[local_24])) &&
             (DAT_10023e54 < auStack_9c[local_24])) {
            *(ushort *)(*DAT_10023e50 + 0xf40) = local_84[local_24];
            bVar4 = true;
          }
        }
      }
    }
    if (bVar4) {
      *(undefined2 *)(*DAT_10023e50 + 0xf44) = 5;
    }
    else if (*(short *)(*DAT_10023e50 + 0xf44) != 0) {
      *(short *)(*DAT_10023e50 + 0xf44) = *(short *)(*DAT_10023e50 + 0xf44) + -1;
    }
  }
  if (local_30 < 0x33) {
    local_a0 = 1;
  }
  local_a4 = 0;
  if (0x274 < *(uint *)(*DAT_10023e50 + 8)) {
    for (local_24 = 0; local_24 < 6; local_24 = local_24 + 1 & 0xffff) {
      if (bVar2 < local_f0[local_24]) {
        bVar2 = local_f0[local_24];
      }
    }
  }
  if (10 < *(byte *)(*DAT_10023e50 + 0xf2a)) {
    local_a0 = 0;
    local_a4 = 0;
  }
  local_a4 = 0;
  if (0x14 < *(byte *)(*DAT_10023e50 + 0xf2a)) {
    *(undefined1 *)(*DAT_10023e50 + 0xf2a) = 0;
  }
  *(undefined1 *)(*DAT_10023e50 + 2) = *(undefined1 *)(*DAT_10023e50 + 1);
  if ((*(byte *)(*DAT_10023e50 + 0xf28) < 4) || (*(byte *)(*DAT_10023e50 + 0xf39) < 6)) {
    if (1 < *(byte *)(*DAT_10023e50 + 0xf4c)) {
      *(char *)(*DAT_10023e50 + 0xf4c) = *(char *)(*DAT_10023e50 + 0xf4c) + -2;
    }
  }
  else if (*(byte *)(*DAT_10023e50 + 0xf4c) < 0x3c) {
    *(char *)(*DAT_10023e50 + 0xf4c) = *(char *)(*DAT_10023e50 + 0xf4c) + '\x01';
  }
  if (*(int *)(*DAT_10023e50 + 8) == 0x177) {
    *DAT_10023e58 = 1;
  }
  bVar2 = (byte)(local_7c >> 0x10);
  if ((*(char *)(*DAT_10023e50 + 0xf29) == '\x01') && (*(char *)(*DAT_10023e50 + 0xf28) == '\0')) {
    local_20 = (uint)bVar2;
    if (local_a0 == 1) goto LAB_10023d32;
  }
  else {
    if (*(char *)(*DAT_10023e50 + 0xf28) != '\0') {
      local_b0 = 0;
      local_24 = 0;
      FUN_10023eec();
      if (local_b0 == 0) {
        if (((*(byte *)(*DAT_10024af4 + 0xf28) < 4) || (*(byte *)(*DAT_10024af4 + 0xf39) < 10)) ||
           (0x8b < *(byte *)(*DAT_10024af4 + 2))) {
          local_20 = (uint)*(byte *)(*DAT_10024af4 + 2);
        }
        else {
          local_20 = (uint)(byte)(*(char *)(*DAT_10024af4 + 2) + 1);
        }
        *(char *)(*DAT_10024af4 + 0xf2c) = *(char *)(*DAT_10024af4 + 0xf2c) + '\x01';
        *(char *)(*DAT_10024af4 + 0xf2a) = *(char *)(*DAT_10024af4 + 0xf2a) + '\x01';
      }
      else {
        if ((*(char *)(*DAT_10024af4 + 0xf55) == '\0') || (*(uint *)(*DAT_10024af4 + 8) < 0x141)) {
          local_20 = (uint)(byte)local_84[local_b4];
        }
        else {
          local_20 = (uint)*(byte *)(*DAT_10024af4 + 2);
        }
        *(undefined1 *)(*DAT_10024af4 + 0xf2a) = 0;
        *(undefined1 *)(*DAT_10024af4 + 0xf2b) = 0;
        *(undefined1 *)(*DAT_10024af4 + 0xf2c) = 0;
      }
      *(undefined1 *)(*DAT_10024af4 + DAT_10024afc + 1) = 0;
      *(undefined1 *)(*DAT_10024af4 + 0x1078) = 0;
      iVar7 = DAT_10024afc;
      *(undefined1 *)(*DAT_10024af4 + DAT_10024afc + 2) = 0;
      if (local_b0 == 0) {
        for (local_24 = 3; iVar7 = DAT_10024f04, local_24 != 0; local_24 = local_24 - 1 & 0xffff) {
          *(undefined1 *)(*DAT_10024f00 + DAT_10024f04 + 3 + local_24) =
               *(undefined1 *)(*DAT_10024f00 + DAT_10024f04 + local_24 + 2);
        }
        *(undefined1 *)(*DAT_10024f00 + DAT_10024f04 + 3) = 0;
        *(undefined1 *)(*DAT_10024f00 + iVar7 + 1) = 0;
        *(undefined1 *)(*DAT_10024f00 + 0x1078) = 0;
        iVar7 = DAT_10024f04;
        *(undefined1 *)(*DAT_10024f00 + DAT_10024f04 + 2) = 0;
        *(char *)(*DAT_10024f00 + iVar7 + 8) = *(char *)(*DAT_10024f00 + iVar7 + 8) + '\x01';
        if (2 < *(byte *)(*DAT_10024f00 + iVar7 + 8)) {
          *(undefined1 *)(*DAT_10024f00 + iVar7 + 8) = 0;
          *(undefined1 *)(*DAT_10024f00 + iVar7 + 7) = 0;
        }
        if (100 < *(byte *)(*DAT_10024f00 + 0xf2c)) {
          *(undefined1 *)(*DAT_10024f00 + 0xf2c) = 100;
        }
        *(char *)(*DAT_10024f00 + 1) = (char)local_20;
        iVar7 = DAT_10024f04 + -0x9c;
        if (*(char *)(*DAT_10024f00 + DAT_10024f04 + -0x81) !=
            *(char *)(*DAT_10024f00 + iVar7 + 0x14)) {
          *(undefined1 *)(*DAT_10024f00 + iVar7 + 0x1c) =
               *(undefined1 *)(*DAT_10024f00 + iVar7 + 0x1b);
          *(undefined1 *)(*DAT_10024f00 + iVar7 + 0x1b) =
               *(undefined1 *)(*DAT_10024f00 + iVar7 + 0x14);
          *(undefined1 *)(*DAT_10024f00 + iVar7 + 0x1d) = 0;
          *(undefined1 *)(*DAT_10024f00 + iVar7 + 0x1e) = 0;
        }
        iVar7 = DAT_10024f04 + -0x9c;
        if (*(byte *)(*DAT_10024f00 + iVar7 + 0x1c) <
            *(byte *)(*DAT_10024f00 + DAT_10024f04 + -0x81)) {
          *(char *)(*DAT_10024f00 + iVar7 + 0x1d) = *(char *)(*DAT_10024f00 + iVar7 + 0x1d) + '\x01'
          ;
          if (0x1f < *(byte *)(*DAT_10024f00 + iVar7 + 0x1d)) {
            *(undefined1 *)(*DAT_10025304 + iVar7 + 0x1d) = 0x20;
          }
          *(undefined1 *)(*DAT_10025304 + DAT_10025308 + 0x1e) = 0;
        }
        iVar7 = DAT_10025308;
        if (*(byte *)(*DAT_10025304 + DAT_10025308 + 0x1b) <
            *(byte *)(*DAT_10025304 + DAT_10025308 + 0x1c)) {
          *(undefined1 *)(*DAT_10025304 + DAT_10025308 + 0x1d) = 0;
          *(char *)(*DAT_10025304 + iVar7 + 0x1e) = *(char *)(*DAT_10025304 + iVar7 + 0x1e) + '\x01'
          ;
          if (0x1f < *(byte *)(*DAT_10025304 + iVar7 + 0x1e)) {
            *(undefined1 *)(*DAT_10025304 + iVar7 + 0x1e) = 0x20;
          }
        }
        if (*(char *)(*DAT_10025304 + 0xf28) == '\0') {
          if (*(byte *)(*DAT_10025304 + 2) < 0x46) {
            local_dc = 2;
            local_e0 = 1;
          }
          else if (*(byte *)(*DAT_10025304 + 2) < 0x65) {
            if (*(byte *)(*DAT_10025304 + 2) < 0x79) {
              local_dc = 2;
              local_e0 = 2;
            }
            else {
              local_dc = 1;
              local_e0 = 3;
            }
          }
          else {
            local_dc = 1;
            local_e0 = 2;
          }
        }
        else if (*(byte *)(*DAT_10025304 + 0xf28) < 4) {
          if (((uint)*(byte *)(*DAT_10025304 + DAT_10025308 + 0x1f) +
              (uint)*(byte *)(*DAT_10025304 + DAT_10025308 + 0x20)) / 2 <
              (uint)*(byte *)(*DAT_10025304 + 2)) {
            local_dc = 1;
          }
          else {
            local_dc = 2;
          }
          if (*(byte *)(*DAT_10025304 + DAT_10025308 + 0x9e) < 0x23) {
            if (*(byte *)(*DAT_10025304 + DAT_10025308 + 0x9e) < 10) {
              if ((uint)*(byte *)(*DAT_10025304 + 2) <=
                  ((uint)*(byte *)(*DAT_10025304 + DAT_10025308 + 0x1f) +
                  (uint)*(byte *)(*DAT_10025304 + DAT_10025308 + 0x20)) / 2 + 10) {
                bVar1 = (int)(uint)*(byte *)(*DAT_10025304 + 2) <
                        (int)(((uint)*(byte *)(*DAT_10025304 + DAT_10025308 + 0x1f) +
                              (uint)*(byte *)(*DAT_10025304 + DAT_10025308 + 0x20)) / 2 - 10);
                if (bVar1) {
                  local_dc = 1;
                }
                local_e0 = (uint)!bVar1;
                goto LAB_100252b0;
              }
              local_dc = 0;
            }
            local_e0 = 1;
          }
          else {
            local_dc = 2;
            local_e0 = 2;
          }
        }
        else {
          if (*(byte *)(*DAT_10025304 + DAT_10025308 + 0x9e) < 0x23) {
            if ((*(byte *)(*DAT_10025304 + DAT_10025308 + 0x9c + 2) < 0x14) ||
               (0x22 < *(byte *)(*DAT_10025304 + DAT_10025308 + 0x9c + 2))) {
              if ((*(byte *)(*DAT_10025304 + 2) < 0x6e) && (9 < *(byte *)(*DAT_10025304 + 0xf39))) {
                local_dc = 3;
                local_e0 = 0xffffffff;
              }
              else if (*(byte *)(*DAT_10025304 + 2) < 0x8c) {
                local_dc = 2;
                local_e0 = 1;
              }
              else if (*(byte *)(*DAT_10025304 + DAT_10025308 + 0x1f) + 10 <
                       (uint)*(byte *)(*DAT_10025304 + 2)) {
                local_dc = 0;
                local_e0 = 1;
              }
              else {
                local_dc = 1;
                local_e0 = 1;
              }
              if (0x78 < *(byte *)(*DAT_10025304 + 2)) {
                iVar7 = (uint)*(byte *)(*DAT_10025304 + 1) - (uint)*(byte *)(*DAT_10025304 + 2);
                if (iVar7 < 0) {
                  iVar7 = -iVar7;
                }
                if (iVar7 < 3) {
                  local_dc = 1;
                  local_e0 = 1;
                }
              }
            }
            else {
              if (((uint)*(byte *)(*DAT_10025304 + DAT_10025308 + 0x1f) +
                  (uint)*(byte *)(*DAT_10025304 + DAT_10025308 + 0x20)) / 2 <
                  (uint)*(byte *)(*DAT_10025304 + 2)) {
                local_dc = 2;
              }
              else if (*(byte *)(*DAT_10025304 + DAT_10025308 + 0x20) < *(byte *)(*DAT_10025304 + 2)
                      ) {
                local_dc = 3;
              }
              else {
                local_dc = 5;
              }
              if (*(byte *)(*DAT_10025304 + 2) < *(byte *)(*DAT_10025304 + DAT_10025308 + 0x1f)) {
                local_e0 = 1;
              }
              else {
                local_e0 = 2;
              }
            }
          }
          else {
            if (*(byte *)(*DAT_10025304 + 2) < 0x83) {
              local_dc = 4;
            }
            else {
              local_dc = 3;
            }
            local_e0 = 2;
            if (*(byte *)(*DAT_10025304 + DAT_10025308 + 0x1f) <= *(byte *)(*DAT_10025304 + 2)) {
              local_dc = 2;
            }
            if (0xaa < *(byte *)(*DAT_10025304 + 2)) {
              local_dc = 1;
            }
          }
          if ((ushort)local_50 < 0x5a) {
            iVar7 = (uint)*(byte *)(*DAT_10025304 + 1) + (local_50 & 0xffff) * -2;
            if (iVar7 < 0) {
              iVar7 = -iVar7;
            }
            iVar7 = iVar7 + -10;
            if (iVar7 < 0) {
              iVar7 = -iVar7;
            }
            if (2 < iVar7) {
              iVar7 = (uint)*(byte *)(*DAT_10025304 + 1) + (local_50 & 0xffff) * -2;
              if (iVar7 < 0) {
                iVar7 = -iVar7;
              }
              if (3 < iVar7) goto LAB_100252b0;
            }
            if (*(char *)(*DAT_10025304 + 0xf6a) == '\0') {
              *(char *)(*DAT_10025304 + 0xf6a) = *(char *)(*DAT_10025304 + 0xf6a) + '\x01';
              local_dc = 0;
              local_e0 = 0;
            }
            else {
              *(undefined1 *)(*DAT_10025304 + 0xf6a) = 0;
              local_dc = 1;
              local_e0 = 1;
            }
          }
        }
LAB_100252b0:
        if ((*DAT_1002530c == '\x01') && (*(char *)(*DAT_10025304 + 0xf28) != '\0')) {
          if (*(byte *)(*DAT_10025304 + 2) < 0x78) {
            local_dc = 2;
            local_e0 = 1;
          }
          else {
            local_dc = 1;
            local_e0 = 1;
          }
        }
        else if ((*DAT_1002530c == '\x02') && (*(char *)(*DAT_10025304 + 0xf28) != '\0')) {
          if (*(byte *)(*DAT_10025304 + 2) < 0x78) {
            local_dc = 2;
            local_e0 = 1;
          }
          else {
            local_dc = 1;
            local_e0 = 1;
          }
        }
        else if ((*DAT_10025720 == '\x04') && (*(char *)(*DAT_10025724 + 0xf28) != '\0')) {
          if (*(byte *)(*DAT_10025724 + 0xf28) < 4) {
            if (*(byte *)(*DAT_10025724 + 2) < 0x65) {
              if ((uint)*(byte *)(*DAT_10025724 + 0xf28) * 10 + 100 <
                  (uint)*(byte *)(*DAT_10025724 + 2)) {
                local_dc = 0;
              }
            }
            else {
              local_dc = 1;
            }
          }
          else if ((uint)*(byte *)(*DAT_10025724 + 0xf28) * 10 + 100 <
                   (uint)*(byte *)(*DAT_10025724 + 2)) {
            local_dc = 1;
          }
        }
        else if ((*DAT_10025720 == '\x05') && (1 < *(byte *)(*DAT_10025724 + 0xf28))) {
          if (*(byte *)(*DAT_10025724 + 2) < 100) {
            if (*(char *)(*DAT_10025724 + 0xf28) == '\x02') {
              local_dc = 3;
              local_e0 = 0;
            }
            else if (*(char *)(*DAT_10025724 + 0xf28) == '\x03') {
              local_dc = 3;
              local_e0 = 0xffffffff;
            }
            else {
              local_dc = 3;
              local_e0 = 0xffffffff;
            }
          }
          else if (*(byte *)(*DAT_10025724 + 2) < 0x78) {
            if (*(char *)(*DAT_10025724 + 0xf28) == '\x02') {
              local_dc = 3;
              local_e0 = 1;
            }
            else if (*(char *)(*DAT_10025724 + 0xf28) == '\x03') {
              local_dc = 3;
              local_e0 = 0;
            }
            else {
              local_dc = 3;
              local_e0 = 0xffffffff;
            }
          }
          else if (*(byte *)(*DAT_10025724 + 2) < 0x8c) {
            if (*(char *)(*DAT_10025724 + 0xf28) == '\x02') {
              local_dc = 2;
              local_e0 = 1;
            }
            else {
              local_dc = 3;
              local_e0 = 1;
            }
          }
          else {
            local_dc = 2;
            local_e0 = 1;
          }
        }
        if (*DAT_10025720 == '\x01') {
          if ((2 < *(byte *)(*DAT_10025724 + 0xf4d)) && (*(char *)(*DAT_10025724 + 0xf28) != '\0'))
          {
            local_e0 = 0;
          }
        }
        else if (*DAT_10025720 == '\x02') {
          if (((2 < *(byte *)(*DAT_10025724 + 0xf4d)) && (*(char *)(*DAT_10025724 + 0xf28) != '\0'))
             && (*(byte *)(*DAT_10025724 + 2) < 0x6e)) {
            local_e0 = 0;
          }
        }
        else if (((0x14 < *(byte *)(*DAT_10025724 + 0xf4c)) &&
                 (3 < *(byte *)(*DAT_10025724 + 0xf4d))) && (3 < *(byte *)(*DAT_10025724 + 0xf28)))
        {
          if (*(byte *)(*DAT_10025724 + 2) < 0x78) {
            local_e0 = 0xffffffff;
          }
          else if (*(byte *)(*DAT_10025724 + 2) < 0x8c) {
            local_e0 = 0;
          }
        }
        if (*(int *)(*DAT_10025724 + 8) == 0xe1) {
          if (*DAT_10025720 == '\x04') {
            if ((*(char *)(*DAT_10025724 + 0xf28) == '\0') && (0x10 < local_110)) {
              if (*(byte *)(*DAT_10025724 + 1) < 0x79) {
                if (*(byte *)(*DAT_10025724 + 1) < 0x4b) {
                  FUN_1000011c(*(undefined1 *)(*DAT_10025724 + 1),10);
                  *(char *)(*DAT_10025724 + 1) = extraout_r1_00 + 'F';
                }
              }
              else {
                FUN_1000011c(*(undefined1 *)(*DAT_10025724 + 1),10);
                *(char *)(*DAT_10025724 + 1) = extraout_r1 + 'x';
              }
            }
            else if (*(byte *)(*DAT_10025724 + 1) < 0x65) {
              if (*(byte *)(*DAT_10025724 + 1) < 0x4b) {
                FUN_1000011c(*(undefined1 *)(*DAT_10025724 + 1),10);
                *(char *)(*DAT_10025724 + 1) = extraout_r1_02 + 'F';
              }
            }
            else {
              FUN_1000011c(*(undefined1 *)(*DAT_10025724 + 1),10);
              *(char *)(*DAT_10025724 + 1) = extraout_r1_01 + 'd';
            }
          }
          else if (((*(char *)(*DAT_10025724 + 0xf28) != '\0') || (local_110 < 0x11)) &&
                  (0x5f < *(byte *)(*DAT_10025724 + 1))) {
            FUN_1000011c(*(undefined1 *)(*DAT_10025724 + 1),10);
            *(char *)(*DAT_10025724 + 1) = extraout_r1_03 + 'Z';
          }
          *(undefined1 *)(*DAT_10025724 + 0xf29) = 0;
          *(undefined1 *)(*DAT_10025724 + 2) = *(undefined1 *)(*DAT_10025724 + 1);
          *DAT_10025728 = 2;
        }
        if (*(char *)(*DAT_10025724 + 0xf28) == '\0') {
          if (*(int *)(*DAT_10025724 + 8) == 0xe1) {
            for (local_24 = 0; iVar7 = DAT_1002572c, local_24 < 5; local_24 = local_24 + 1 & 0xffff)
            {
              *(int *)(*DAT_10025724 + DAT_1002572c + local_24 * 4) = local_110;
              local_11c = *(int *)(*DAT_10025724 + iVar7 + local_24 * 4) + local_11c;
            }
            uVar5 = FUN_1000011c(local_11c,5);
            *(undefined1 *)(*DAT_10025724 + 0xf6b) = uVar5;
          }
          else if ((0xe1 < *(uint *)(*DAT_10025724 + 8)) && (0 < local_110)) {
            for (local_24 = 0; iVar7 = DAT_1002572c, local_24 < 4; local_24 = local_24 + 1 & 0xffff)
            {
              *(undefined4 *)(*DAT_10025724 + DAT_1002572c + local_24 * 4) =
                   *(undefined4 *)(*DAT_10025724 + DAT_1002572c + (local_24 + 1) * 4);
              local_11c = *(int *)(*DAT_10025724 + iVar7 + local_24 * 4) + local_11c;
            }
            *(int *)(*DAT_10025724 + DAT_1002572c + 0x10) = local_110;
            uVar5 = FUN_1000011c(*(int *)(*DAT_10025724 + iVar7 + 0x10) + local_11c,5);
            *(undefined1 *)(*DAT_10025b1c + 0xf6b) = uVar5;
          }
          *(undefined1 *)(*DAT_10025b1c + 0xf5c) = *(undefined1 *)(*DAT_10025b1c + 0xf6b);
        }
        else {
          *(undefined1 *)(*DAT_10025b1c + 0xf5c) = 0xff;
        }
        if (*(char *)(*DAT_10025b1c + 0xf29) == '\0') {
          if ((int)(uint)*(byte *)(*DAT_10025b1c + 1) <
              (int)(*(byte *)(*DAT_10025b1c + 2) - local_e0)) {
            *(char *)(*DAT_10025b1c + 1) = *(char *)(*DAT_10025b1c + 2) - (char)local_e0;
          }
          else if ((int)((uint)*(byte *)(*DAT_10025b1c + 2) + local_dc) <
                   (int)(uint)*(byte *)(*DAT_10025b1c + 1)) {
            *(char *)(*DAT_10025b1c + 1) = *(char *)(*DAT_10025b1c + 2) + (char)local_dc;
          }
        }
        else {
          *(char *)(*DAT_10025b1c + 1) = (char)local_20;
        }
        if ((*DAT_10025b20 == '\x01') || (*DAT_10025b20 == '\x02')) {
          if ((*(byte *)(*DAT_10025b1c + 1) < *(byte *)(*DAT_10025b1c + 2)) &&
             (*(char *)(*DAT_10025b1c + 0xf28) != '\0')) {
            if (*(byte *)(*DAT_10025b1c + 0xf4d) < 10) {
              *(char *)(*DAT_10025b1c + 0xf4d) = *(char *)(*DAT_10025b1c + 0xf4d) + '\x01';
            }
          }
          else if (*(char *)(*DAT_10025b1c + 0xf4d) != '\0') {
            *(char *)(*DAT_10025b1c + 0xf4d) = *(char *)(*DAT_10025b1c + 0xf4d) + -1;
          }
        }
        else if ((*(byte *)(*DAT_10025b1c + 0xf4c) < 0x15) ||
                (*(byte *)(*DAT_10025b1c + 2) <= *(byte *)(*DAT_10025b1c + 1))) {
          if (*(char *)(*DAT_10025b1c + 0xf4d) != '\0') {
            *(char *)(*DAT_10025b1c + 0xf4d) = *(char *)(*DAT_10025b1c + 0xf4d) + -1;
          }
        }
        else if (*(byte *)(*DAT_10025b1c + 0xf4d) < 10) {
          *(char *)(*DAT_10025b1c + 0xf4d) = *(char *)(*DAT_10025b1c + 0xf4d) + '\x01';
        }
        if (DAT_10025b24 < *(uint *)(*DAT_10025b1c + 8)) {
          if (*(uint *)(*DAT_10025b1c + 8) < DAT_10025b28) {
            local_120 = 6;
          }
          else if (*(uint *)(*DAT_10025b1c + 8) < DAT_10025b2c) {
            local_120 = 8;
          }
          else {
            local_120 = 10;
          }
          if (*(byte *)(*DAT_10025b1c + 1) < 0x50) {
            *(int *)(*DAT_10025b1c + 0xf60) = *(int *)(*DAT_10025b1c + 0xf60) + 0xf;
          }
          else if (*(byte *)(*DAT_10025b1c + 1) < 100) {
            *(int *)(*DAT_10025b1c + 0xf60) = *(int *)(*DAT_10025b1c + 0xf60) + 0x14;
          }
          else if (*(byte *)(*DAT_10025b1c + 1) < 0x78) {
            *(int *)(*DAT_10025b1c + 0xf60) = *(int *)(*DAT_10025b1c + 0xf60) + local_120 * 10;
          }
          else if (*(byte *)(*DAT_10025b1c + 1) < 0x8c) {
            *(int *)(*DAT_10025b1c + 0xf60) = *(int *)(*DAT_10025b1c + 0xf60) + local_120 * 0xf;
          }
          else if (*(byte *)(*DAT_10025b1c + 1) < 0xa0) {
            *(int *)(*DAT_10025b1c + 0xf60) = *(int *)(*DAT_10025b1c + 0xf60) + local_120 * 0x14;
          }
          else if (*(byte *)(*DAT_10025b1c + 1) < 0xb4) {
            *(int *)(*DAT_10025b1c + 0xf60) = *(int *)(*DAT_10025b1c + 0xf60) + local_120 * 0x16;
          }
          else {
            *(int *)(*DAT_10025b1c + 0xf60) = *(int *)(*DAT_10025b1c + 0xf60) + local_120 * 0x19;
          }
        }
        if (*(short *)(*DAT_10025b1c + 4) == 0) {
          *(ushort *)(*DAT_10025b1c + 4) = (ushort)*(byte *)(*DAT_10025b1c + 1) << 3;
        }
        else {
          *(short *)(*DAT_10025b1c + 4) =
               (short)(((uint)*(ushort *)(*DAT_10025b1c + 4) * 3 +
                        (uint)*(byte *)(*DAT_10025b1c + 1) * 8 & 0x3ffff) >> 2);
        }
        *(char *)*DAT_10025b1c = (char)((*(ushort *)(*DAT_10025b1c + 4) & 0x7ff) >> 3);
        if (((400 < *(uint *)(*DAT_10025b1c + 8)) && (*(char *)*DAT_10025b1c != '\0')) &&
           (*(char *)(*DAT_10025b1c + 0xf68) == '\0')) {
          FUN_100213d8(*(undefined1 *)*DAT_10025b1c);
        }
        if ((*DAT_10025b34 == '\x01') && (99 < *(uint *)(*DAT_10025b1c + 8))) {
          if (*(int *)(*DAT_10025b1c + 0xfb0) < (int)(uint)*DAT_10025b38) {
            *DAT_10025b40 = 2;
          }
          else if (*DAT_10025b3c <= *(byte *)(*DAT_10025b1c + 0xf5c)) {
            *DAT_10025b40 = 1;
          }
        }
        else if ((*DAT_10025b34 == '\x02') && (99 < *(uint *)(*DAT_10025b1c + 8))) {
          if (*(int *)(*DAT_10025b1c + 0xfb0) < (int)(uint)*DAT_10025b38) {
            if (((uint)*DAT_10025b88 * 3) / 2 <= (uint)*(byte *)(*DAT_10025b8c + 0xf5c)) {
              *DAT_10025b90 = 1;
            }
          }
          else if (*DAT_10025b3c <= *(byte *)(*DAT_10025b1c + 0xf5c)) {
            *DAT_10025b40 = 1;
          }
        }
        else {
          *DAT_10025b90 = 0;
        }
        *(int *)(*DAT_10025b8c + 8) = *(int *)(*DAT_10025b8c + 8) + 1;
        return 1;
      }
      if (local_b4 < 5) {
        if (auStack_9c[local_b4] * 2 < auStack_9c[5] ||
            auStack_9c[local_b4] * 2 - auStack_9c[5] == 0) {
          if (auStack_9c[local_b4] * 8 < auStack_9c[5] ||
              auStack_9c[local_b4] * 8 - auStack_9c[5] == 0) {
            *(undefined1 *)(*DAT_10024af4 + DAT_10024afc + 1) = 0;
          }
          else {
            *(undefined1 *)(*DAT_10024af4 + DAT_10024afc + 1) = 1;
          }
        }
        else {
          *(undefined1 *)(*DAT_10024af4 + iVar7 + 1) = 2;
        }
      }
      else {
        *(undefined1 *)(*DAT_10024af4 + DAT_10024afc + 1) = 1;
      }
      for (local_24 = 3; iVar7 = DAT_10024f04, local_24 != 0; local_24 = local_24 - 1 & 0xffff) {
        *(undefined1 *)(*DAT_10024f00 + DAT_10024f04 + 3 + local_24) =
             *(undefined1 *)(*DAT_10024f00 + DAT_10024f04 + local_24 + 2);
      }
      *(char *)(*DAT_10024f00 + DAT_10024f04 + 3) = (char)local_84[local_b4];
      iVar7 = (uint)*(byte *)(*DAT_10024f00 + iVar7 + 3) -
              (uint)*(byte *)(*DAT_10024f00 + iVar7 + 4);
      if (iVar7 < 0) {
        iVar7 = -iVar7;
      }
      if (iVar7 < 4) {
        *(undefined1 *)(*DAT_10024f00 + 0x1078) = 1;
        iVar7 = DAT_10024f04;
        *(char *)(*DAT_10024f00 + DAT_10024f04 + 7) =
             *(char *)(*DAT_10024f00 + DAT_10024f04 + 7) + '\x01';
        if (9 < *(byte *)(*DAT_10024f00 + iVar7 + 7)) {
          *(undefined1 *)(*DAT_10024f00 + iVar7 + 7) = 10;
        }
        if (2 < *(byte *)(*DAT_10024f00 + DAT_10024f04 + 7)) {
          *(undefined1 *)(*DAT_10024f00 + DAT_10024f04 + 8) = 0;
        }
      }
      else {
        iVar7 = (uint)*(byte *)(*DAT_10024f00 + DAT_10024f04 + 3) -
                (uint)*(byte *)(*DAT_10024f00 + DAT_10024f04 + 5);
        if (iVar7 < 0) {
          iVar7 = -iVar7;
        }
        if (iVar7 < 6) {
          iVar7 = (uint)*(byte *)(*DAT_10024f00 + DAT_10024f04 + 3) -
                  (uint)*(byte *)(*DAT_10024f00 + DAT_10024f04 + 6);
          if (iVar7 < 0) {
            iVar7 = -iVar7;
          }
          if (iVar7 < 9) {
            *(undefined1 *)(*DAT_10024f00 + 0x1078) = 1;
            iVar7 = DAT_10024f04;
            *(char *)(*DAT_10024f00 + DAT_10024f04 + 7) =
                 *(char *)(*DAT_10024f00 + DAT_10024f04 + 7) + '\x01';
            if (9 < *(byte *)(*DAT_10024f00 + iVar7 + 7)) {
              *(undefined1 *)(*DAT_10024f00 + iVar7 + 7) = 10;
            }
            if (2 < *(byte *)(*DAT_10024f00 + DAT_10024f04 + 7)) {
              *(undefined1 *)(*DAT_10024f00 + DAT_10024f04 + 8) = 0;
            }
            goto LAB_10024cac;
          }
        }
        *(undefined1 *)(*DAT_10024f00 + 0x1078) = 0;
        iVar7 = DAT_10024f04;
        *(char *)(*DAT_10024f00 + DAT_10024f04 + 8) =
             *(char *)(*DAT_10024f00 + DAT_10024f04 + 8) + '\x01';
        if (2 < *(byte *)(*DAT_10024f00 + iVar7 + 8)) {
          *(undefined1 *)(*DAT_10024f00 + iVar7 + 8) = 0;
          *(undefined1 *)(*DAT_10024f00 + iVar7 + 7) = 0;
        }
      }
LAB_10024cac:
      *(undefined1 *)(*DAT_10024f00 + DAT_10024f04 + 9) = 0;
      if (local_b4 < 5) {
        for (local_24 = 0; (int)local_24 < local_b4; local_24 = local_24 + 1 & 0xffff) {
          if (auStack_9c[local_b4] <= auStack_9c[local_24] * 2 &&
              auStack_9c[local_24] * 2 - auStack_9c[local_b4] != 0) {
            *(char *)(*DAT_10024f00 + DAT_10024f04 + 9) =
                 *(char *)(*DAT_10024f00 + DAT_10024f04 + 9) + '\x01';
          }
        }
      }
      else {
        *(undefined1 *)(*DAT_10024f00 + DAT_10024f04 + 9) = 3;
      }
      if (*(byte *)(*DAT_10024f00 + DAT_10024f04 + 3) < 0xaa) {
        uVar5 = FUN_1000011c((6 - (uint)*(byte *)(*DAT_10024f00 + DAT_10024f04 + 9)) *
                             (uint)*(byte *)(*DAT_10024f00 + 0x1078) *
                             ((uint)*(byte *)(*DAT_10024f00 + DAT_10024f04 + 1) * 10 +
                             (uint)*(byte *)(*DAT_10024f00 + DAT_10024f04 + 7) * 2),6);
        *(undefined1 *)(*DAT_10024f00 + DAT_10024f04 + 2) = uVar5;
        uVar6 = FUN_10024e48();
        return uVar6;
      }
      uVar5 = FUN_1000011c((6 - (uint)*(byte *)(*DAT_10024f00 + DAT_10024f04 + 9)) *
                           (uint)*(byte *)(*DAT_10024f00 + 0x1078) *
                           ((uint)*(byte *)(*DAT_10024f00 + DAT_10024f04 + 1) * 10 +
                            (uint)*(byte *)(*DAT_10024f00 + DAT_10024f04 + 7) * 2 + -10),6);
      *(undefined1 *)(*DAT_10024f00 + DAT_10024f04 + 2) = uVar5;
      uVar6 = FUN_10024e48();
      return uVar6;
    }
    if ((*(uint *)(*DAT_10023e50 + 8) < 0x281) ||
       ((0x3b < local_7c._2_2_ && (local_7c._2_2_ < 0x65)))) {
      if (local_78[5] == 0) {
        local_20 = 0x50;
      }
      else {
        local_20 = (uint)bVar2;
      }
    }
    else {
      if (((auStack_9c[5] < 0xfa1) || (local_f0[5] < 6)) || (auStack_9c[5] <= auStack_9c[4] * 2)) {
        local_20 = (uint)*(byte *)(*DAT_10023e50 + 2);
      }
      else {
        local_20 = (uint)bVar2;
      }
      if ((0x14 < local_f0[5]) && (auStack_9c[4] * 2 < auStack_9c[5])) {
        local_20 = (uint)bVar2;
      }
    }
    iVar7 = (uint)local_7c._2_2_ + (local_7c & 0xffff) * -2;
    if (iVar7 < 0) {
      iVar7 = -iVar7;
    }
    if (((iVar7 < 4) && (auStack_9c[5] < auStack_9c[4] << 1)) && ((ushort)local_7c < 0x37)) {
      local_20 = local_7c & 0xff;
    }
    if ((((*DAT_10023e5c == '\x01') && (local_20 < 0x5a)) &&
        ((int)local_20 < (int)(*(byte *)(*DAT_10023e50 + 2) - 10))) &&
       (800 < *(uint *)(*DAT_10023e50 + 8))) {
      for (local_24 = 0; local_24 < 6; local_24 = local_24 + 1 & 0xffff) {
        iVar7 = (uint)local_84[local_24] + (uint)local_7c._2_2_ * -2;
        if (iVar7 < 0) {
          iVar7 = -iVar7;
        }
        if (((3 < iVar7) && (local_7c._2_2_ < local_84[local_24])) &&
           ((0x5a < local_84[local_24] &&
            ((local_84[local_24] < 0x8c &&
             (auStack_9c[5] <= auStack_9c[local_24] * 6 &&
              auStack_9c[local_24] * 6 - auStack_9c[5] != 0)))))) {
          local_20 = (uint)(byte)local_84[local_24];
        }
      }
    }
    *(undefined1 *)(*DAT_100242d0 + 0xf2a) = 0;
  }
  do {
    FUN_10024e48();
LAB_10023d32:
    for (local_24 = 0; local_24 < 6; local_24 = local_24 + 1 & 0xffff) {
      if (local_84[local_24] < 0x65) {
        local_20 = (uint)(byte)local_84[local_24];
      }
    }
  } while( true );
}

