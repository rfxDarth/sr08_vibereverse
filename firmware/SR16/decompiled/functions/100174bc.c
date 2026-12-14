/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


int * FUN_100174bc(int *param_1,int param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  uint uVar6;
  int local_b8 [29];
  int *local_44;
  int local_40;
  int local_3c;
  int *local_28;
  int *local_1c;
  int local_18;
  
  local_40 = 0;
  local_3c = 0;
  local_44 = (int *)0x0;
  local_b8[0] = 0;
  local_b8[1] = 0;
  local_b8[2] = 0;
  local_b8[3] = 0;
  local_b8[4] = 0;
  local_b8[5] = 0;
  local_b8[6] = 0;
  local_b8[7] = 0;
  local_b8[8] = 0;
  local_b8[9] = 0;
  local_b8[10] = 0;
  local_b8[0xb] = 0;
  local_b8[0x1b] = 0;
  iVar4 = 0;
  local_b8[0x18] = 0;
  local_b8[0x19] = 0;
  local_b8[0x1a] = 0;
  local_b8[0xc] = 0;
  local_b8[0xd] = 0;
  local_b8[0xe] = 0;
  local_b8[0xf] = 0;
  local_b8[0x10] = 0;
  local_b8[0x11] = 0;
  local_b8[0x12] = 0;
  local_b8[0x13] = 0;
  local_b8[0x14] = 0;
  local_b8[0x15] = 0;
  local_b8[0x16] = 0;
  iVar3 = 0;
  iVar2 = 0;
  uVar5 = 0;
  local_b8[0x17] = 0;
  local_1c = param_1;
  local_18 = param_2;
  iVar1 = FUN_10016fe0();
  if (iVar1 == 0) {
    *local_1c = (int)local_44;
    local_1c[1] = local_40;
    local_1c[2] = local_3c;
    return local_1c + 3;
  }
  if (local_18 == 1) {
    FUN_100172ca();
    FUN_10017074(100);
  }
  else {
    if (local_18 == 2) {
      FUN_10017120();
    }
    FUN_10017074(100);
    if (local_18 == 3) {
      *local_1c = (int)local_44;
      local_1c[1] = local_40;
      local_1c[2] = local_3c;
      return local_44;
    }
  }
  do {
    FUN_10017074(0x28);
    FUN_1001746a(local_b8 + 0x18);
    local_b8[uVar5] = local_b8[0x19] - local_b8[0x18];
    local_b8[uVar5 + 8] = local_b8[0x1b] - local_b8[0x18];
    uVar6 = uVar5 + 1 & 0xff;
    local_b8[uVar5 + 4] = local_b8[0x1a] - local_b8[0x18];
    uVar5 = uVar6;
  } while (uVar6 < 4);
  uVar5 = 0;
  do {
    for (uVar6 = 0; (int)uVar6 < (int)(3 - uVar5); uVar6 = uVar6 + 1 & 0xff) {
      iVar1 = local_b8[uVar6];
      local_28 = local_b8 + uVar6;
      if (local_b8[uVar6 + 1] <= iVar1) {
        local_b8[uVar6] = local_b8[uVar6 + 1];
        local_28[1] = iVar1;
      }
      iVar1 = local_b8[uVar6 + 4];
      local_28 = local_b8 + uVar6 + 4;
      if (local_b8[uVar6 + 5] <= iVar1) {
        local_b8[uVar6 + 4] = local_b8[uVar6 + 5];
        local_28[1] = iVar1;
      }
      iVar1 = local_b8[uVar6 + 8];
      local_28 = local_b8 + uVar6 + 8;
      if (local_b8[uVar6 + 9] <= iVar1) {
        local_b8[uVar6 + 8] = local_b8[uVar6 + 9];
        local_28[1] = iVar1;
      }
    }
    uVar5 = uVar5 + 1 & 0xff;
  } while (uVar5 < 3);
  if (local_18 == 1) {
    FUN_10019650(0x2a,0);
    FUN_10019650(0x2b,0);
    FUN_10017074(100);
    uVar5 = 0;
    do {
      FUN_10017074(0x28);
      FUN_1001746a(local_b8 + 0x18);
      local_b8[uVar5 + 0xc] = local_b8[0x19] - local_b8[0x18];
      local_b8[uVar5 + 0x14] = local_b8[0x1b] - local_b8[0x18];
      uVar6 = uVar5 + 1 & 0xff;
      local_b8[uVar5 + 0x10] = local_b8[0x1a] - local_b8[0x18];
      uVar5 = uVar6;
    } while (uVar6 < 4);
    for (uVar5 = 0; (int)uVar5 < (int)(3 - uVar6); uVar5 = uVar5 + 1 & 0xff) {
      iVar1 = local_b8[uVar5 + 0xc];
      if (local_b8[uVar5 + 0xd] <= iVar1) {
        local_b8[uVar5 + 0xc] = local_b8[uVar5 + 0xd];
        local_b8[uVar5 + 0xd] = iVar1;
      }
      iVar1 = local_b8[uVar5 + 0x10];
      if (local_b8[uVar5 + 0x11] <= iVar1) {
        local_b8[uVar5 + 0x10] = local_b8[uVar5 + 0x11];
        local_b8[uVar5 + 0x11] = iVar1;
      }
      iVar1 = local_b8[uVar5 + 0x14];
      if (local_b8[uVar5 + 0x15] <= iVar1) {
        local_b8[uVar5 + 0x14] = local_b8[uVar5 + 0x15];
        local_b8[uVar5 + 0x15] = iVar1;
      }
    }
    iVar4 = (local_b8[1] + local_b8[2]) / 2 - (local_b8[0xd] + local_b8[0xe]) / 2;
    iVar3 = (local_b8[5] + local_b8[6]) / 2 - (local_b8[0x11] + local_b8[0x12]) / 2;
    iVar2 = (local_b8[9] + local_b8[10]) / 2 - (local_b8[0x15] + local_b8[0x16]) / 2;
  }
  else {
    if (local_18 != 2) goto LAB_1001771a;
    iVar4 = (local_b8[1] + local_b8[2]) / 2;
    iVar3 = (local_b8[5] + local_b8[6]) / 2;
    iVar2 = (local_b8[9] + local_b8[10]) / 2;
  }
  if (iVar4 < 0) {
    iVar4 = 0;
  }
  if (iVar3 < 0) {
    iVar3 = 0;
  }
  if (iVar2 < 0) {
    iVar2 = 0;
  }
LAB_1001771a:
  FUN_100145ac(iVar4,iVar3,iVar2);
  *local_1c = iVar4;
  local_1c[1] = iVar3;
  local_1c[2] = iVar2;
  return local_1c;
}

