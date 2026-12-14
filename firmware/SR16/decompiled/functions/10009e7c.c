/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


uint FUN_10009e7c(undefined4 param_1,uint param_2,undefined8 *param_3)

{
  bool bVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 extraout_r1;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  int iVar7;
  uint uVar8;
  undefined4 uVar9;
  uint uVar10;
  undefined8 uVar11;
  undefined8 uVar12;
  uint auStack_78 [2];
  undefined8 local_70;
  undefined8 local_68;
  undefined8 local_60;
  undefined4 local_58;
  uint local_54;
  uint local_50;
  undefined4 local_4c;
  uint local_48;
  int local_44;
  undefined4 local_40;
  undefined4 local_3c;
  int local_38;
  uint local_2c;
  uint local_28;
  undefined4 uStack_20;
  uint local_1c;
  undefined8 *puStack_18;
  
  *(undefined4 *)(param_3 + 1) = 0;
  *(undefined4 *)((int)param_3 + 0xc) = 0;
  uVar10 = DAT_1000a1cc;
  uVar6 = param_2 & 0x7fffffff;
  if ((int)uVar6 <= DAT_1000a1c4) {
    *(uint *)((int)param_3 + 4) = param_2;
    *(undefined4 *)param_3 = param_1;
    return 0;
  }
  local_54 = param_2;
  uStack_20 = param_1;
  local_1c = param_2;
  puStack_18 = param_3;
  if ((int)uVar6 < DAT_1000a1c8) {
    if (0 < (int)param_2) {
      uVar11 = FUN_1000048c();
      uVar9 = (undefined4)((ulonglong)uVar11 >> 0x20);
      if (uVar6 == uVar10) {
        uVar11 = FUN_1000048c((int)uVar11,uVar9,0x1a600000,DAT_1000a1d8);
        uVar11 = FUN_1000048c((int)uVar11,(int)((ulonglong)uVar11 >> 0x20),DAT_1000a1dc,DAT_1000a1e0
                             );
        *param_3 = uVar11;
      }
      else {
        uVar11 = FUN_1000048c((int)uVar11,uVar9,DAT_1000a1d4,DAT_1000a1d8);
        *param_3 = uVar11;
      }
      return 1;
    }
    uVar11 = FUN_10000344(param_1,param_2,DAT_1000a1d0,DAT_1000a1cc);
    uVar9 = (undefined4)((ulonglong)uVar11 >> 0x20);
    if (uVar6 == uVar10) {
      uVar11 = FUN_10000344((int)uVar11,uVar9,0x1a600000,DAT_1000a1d8);
      uVar11 = FUN_10000344((int)uVar11,(int)((ulonglong)uVar11 >> 0x20),DAT_1000a1dc,DAT_1000a1e0);
      *param_3 = uVar11;
    }
    else {
      uVar11 = FUN_10000344((int)uVar11,uVar9,DAT_1000a1d4,DAT_1000a1d8);
      *param_3 = uVar11;
    }
    return 0xffffffff;
  }
  if ((int)uVar6 <= DAT_1000a1e4) {
    local_68._0_4_ = param_2 & 0x7fffffff;
    uVar11 = FUN_100004a8(param_1,(uint)local_68,DAT_1000a1e8,DAT_1000a1ec);
    FUN_10000344((int)uVar11,(int)((ulonglong)uVar11 >> 0x20),0,DAT_1000a1f0);
    local_50 = FUN_1000074c();
    local_70 = FUN_100006ac();
    uVar11 = FUN_100004a8((int)local_70,(int)((ulonglong)local_70 >> 0x20),DAT_1000a1d0,uVar10);
    uVar11 = FUN_10000498((int)uVar11,(int)((ulonglong)uVar11 >> 0x20),param_1,(uint)local_68);
    uVar12 = FUN_100004a8((int)local_70,local_70._4_4_,DAT_1000a1d4,DAT_1000a1d8);
    local_48 = uVar6 >> 0x14;
    iVar7 = 1;
    while( true ) {
      uVar9 = (undefined4)((ulonglong)uVar11 >> 0x20);
      uVar12 = FUN_10000498((int)uVar12,(int)((ulonglong)uVar12 >> 0x20),(int)uVar11,uVar9);
      *param_3 = uVar12;
      if ((iVar7 == 3) ||
         ((int)(local_48 - (((uint)((ulonglong)uVar12 >> 0x20) & 0x7fffffff) >> 0x14)) <=
          iVar7 * 0x21 + -0x11)) break;
      local_44 = iVar7 * 0x10;
      puVar2 = (undefined4 *)(DAT_1000a1f4 + 0x10009f9a + local_44);
      local_68._0_4_ = uVar9;
      local_58 = (int)uVar11;
      uVar11 = FUN_100004a8((int)local_70,local_70._4_4_,*puVar2,puVar2[1]);
      local_60 = uVar11;
      uVar11 = FUN_1000048c(local_58,(uint)local_68,(int)uVar11,(int)((ulonglong)uVar11 >> 0x20));
      uVar12 = FUN_10000498((int)uVar11,(int)((ulonglong)uVar11 >> 0x20),local_58,(uint)local_68);
      local_68 = FUN_1000048c((int)uVar12,(int)((ulonglong)uVar12 >> 0x20),(undefined4)local_60,
                              local_60._4_4_);
      iVar3 = local_44 + DAT_1000a1f8 + 0x10009fda;
      uVar12 = FUN_100004a8((int)local_70,local_70._4_4_,*(undefined4 *)(iVar3 + 8),
                            *(undefined4 *)(iVar3 + 0xc));
      uVar12 = FUN_1000048c((int)uVar12,(int)((ulonglong)uVar12 >> 0x20),(uint)local_68,
                            local_68._4_4_);
      iVar7 = iVar7 + 1;
    }
    if ((int)local_54 < 0) {
      *(uint *)((int)param_3 + 4) = *(uint *)((int)param_3 + 4) ^ 0x80000000;
      return -local_50;
    }
    return local_50;
  }
  local_38 = (param_2 & 0xfffff) + 0x100000;
  local_2c = ((param_2 & 0x7fffffff) >> 0x14) + DAT_1000a1fc;
  local_44 = (int)local_2c >> 5;
  local_2c = local_2c & 0x1f;
  local_28 = 0x20 - local_2c;
  local_60._0_4_ = 0;
  local_60._4_4_ = 0;
  iVar7 = 5;
  local_40 = param_1;
  do {
    if (local_2c == 0) {
      uVar10 = *(uint *)(DAT_1000a204 + 0x1000a070 + (local_44 + iVar7) * 4);
    }
    else {
      iVar3 = (local_44 + iVar7) * 4;
      uVar10 = *(int *)(DAT_1000a200 + 0x1000a056 + iVar3) << (local_2c & 0xff) |
               *(uint *)(iVar3 + DAT_1000a200 + 0x1000a056 + 4) >> (local_28 & 0xff);
    }
    uVar11 = FUN_10009d9a(uVar10,local_38);
    local_50 = (uint)((ulonglong)uVar11 >> 0x20);
    uVar12 = FUN_10009d9a(uVar10,local_40);
    uVar6 = (uint)((ulonglong)uVar12 >> 0x20);
    uVar4 = uVar6 + (int)uVar11;
    uVar5 = (uint)uVar12 + *(int *)((int)&local_70 + iVar7 * 4);
    uVar10 = (uint)(uVar5 < (uint)uVar12);
    uVar8 = uVar4 + auStack_78[iVar7 + 1] + uVar10;
    if (uVar10 == 0) {
      if (uVar8 < uVar4) goto LAB_1000a0be;
LAB_1000a0c2:
      iVar3 = 0;
    }
    else {
      if (uVar4 < uVar8) goto LAB_1000a0c2;
LAB_1000a0be:
      iVar3 = 1;
    }
    auStack_78[iVar7 + 1] = uVar8;
    *(uint *)((int)&local_70 + iVar7 * 4) = uVar5;
    auStack_78[iVar7] = (uVar4 < uVar6) + local_50 + iVar3;
    bVar1 = iVar7 < 1;
    iVar7 = iVar7 + -1;
    if (bVar1) {
      local_2c = (int)local_70 + 0x20000000U >> 0x1e;
      local_4c = local_68._4_4_;
      uVar11 = FUN_100006ac((int)local_70 << 2);
      local_58 = (undefined4)((ulonglong)uVar11 >> 0x20);
      uVar12 = FUN_100006d4(local_70._4_4_);
      uVar12 = FUN_10000668((int)uVar12,(int)((ulonglong)uVar12 >> 0x20),0xffffffe2);
      local_3c = (undefined4)((ulonglong)uVar12 >> 0x20);
      local_38 = (int)uVar12;
      uVar12 = FUN_100006d4((uint)local_68);
      uVar12 = FUN_10000668((int)uVar12,(int)((ulonglong)uVar12 >> 0x20),0xffffffc2);
      local_44 = (int)((ulonglong)uVar12 >> 0x20);
      local_40 = (undefined4)uVar12;
      uVar12 = FUN_100006d4(local_4c);
      uVar12 = FUN_10000668((int)uVar12,(int)((ulonglong)uVar12 >> 0x20),0xffffffa2);
      local_4c = (undefined4)((ulonglong)uVar12 >> 0x20);
      local_48 = (uint)uVar12;
      uVar12 = FUN_10000344(local_48,local_4c,local_40,local_44);
      uVar12 = FUN_10000344((int)uVar12,(int)((ulonglong)uVar12 >> 0x20),local_38,local_3c);
      FUN_10000344((int)uVar12,(int)((ulonglong)uVar12 >> 0x20),(int)uVar11,local_58);
      uVar11 = FUN_1000048c(0,extraout_r1,(int)uVar11,local_58);
      uVar11 = FUN_1000048c((int)uVar11,(int)((ulonglong)uVar11 >> 0x20),local_38,local_3c);
      uVar11 = FUN_1000048c((int)uVar11,(int)((ulonglong)uVar11 >> 0x20),local_40,local_44);
      uVar11 = FUN_10000498((int)uVar11,(int)((ulonglong)uVar11 >> 0x20),local_48,local_4c);
      uVar11 = FUN_100004a8((int)uVar11,(int)((ulonglong)uVar11 >> 0x20),DAT_1000a208,DAT_1000a20c);
      local_44 = (int)((ulonglong)uVar11 >> 0x20);
      uVar12 = FUN_100004a8(0,extraout_r1,DAT_1000a210,DAT_1000a214);
      uVar11 = FUN_10000344((int)uVar12,(int)((ulonglong)uVar12 >> 0x20),(int)uVar11,local_44);
      local_48 = (uint)uVar11;
      uVar12 = FUN_100004a8(0,extraout_r1,0x54000000,DAT_1000a20c);
      uVar11 = FUN_10000344((int)uVar12,(int)((ulonglong)uVar12 >> 0x20),local_48,
                            (int)((ulonglong)uVar11 >> 0x20));
      uVar10 = (uint)((ulonglong)uVar11 >> 0x20);
      if ((int)local_1c < 0) {
        local_2c = -local_2c;
        uVar10 = uVar10 ^ 0x80000000;
      }
      *(uint *)((int)param_3 + 4) = uVar10;
      *(int *)param_3 = (int)uVar11;
      return local_2c;
    }
  } while( true );
}

