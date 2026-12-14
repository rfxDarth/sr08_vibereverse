/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_100213d8(int param_1,uint param_2,undefined4 param_3)

{
  ushort uVar1;
  short sVar2;
  uint uVar3;
  int extraout_r1;
  int extraout_r1_00;
  int extraout_r1_01;
  char cVar4;
  int iVar5;
  char cVar6;
  int iVar7;
  undefined4 local_2c;
  undefined2 local_28;
  undefined2 local_24;
  undefined1 local_1c;
  undefined1 local_1b;
  undefined1 local_1a;
  undefined1 local_19;
  undefined1 local_18;
  undefined1 local_17;
  
  local_2c = 0;
  uVar3 = param_2 & 0xff;
  local_19 = (byte)(param_2 >> 0x18);
  if (uVar3 < 0x1a) {
    local_24 = (ushort)local_19 * -5 + 0x73;
    local_28 = (ushort)local_19 * -2 + 0x49;
  }
  else if (uVar3 < 0x1f) {
    local_24 = (ushort)local_19 * -3 + 0x73;
    local_28 = (ushort)local_19 * -2 + 0x4b;
  }
  else if (uVar3 < 0x24) {
    local_24 = (ushort)local_19 * -3 + 0x75;
    local_28 = (ushort)local_19 * -2 + 0x4c;
  }
  else if (uVar3 < 0x29) {
    local_24 = (ushort)local_19 * -4 + 0x78;
    local_28 = (ushort)local_19 * -3 + 0x50;
  }
  else if (uVar3 < 0x2e) {
    local_24 = (ushort)local_19 * -2 + 0x7c;
    local_28 = (ushort)local_19 * -3 + 0x51;
  }
  else if (uVar3 < 0x33) {
    local_24 = 0x80;
    local_28 = (ushort)local_19 * -3 + 0x52;
  }
  else if (uVar3 < 0x38) {
    local_24 = 0x86;
    local_28 = (ushort)local_19 * -4 + 0x54;
  }
  else if (uVar3 < 0x3d) {
    local_24 = (ushort)local_19 * 2 + 0x89;
    local_28 = (ushort)local_19 * -2 + 0x54;
  }
  else {
    local_24 = (ushort)local_19 * -3 + 0x94;
    local_28 = (ushort)local_19 * -3 + 0x56;
  }
  if (param_1 < 0x41) {
    if (param_1 < 0x3a) {
      iVar5 = ((param_1 + -0x46) * 3 >> 1) + 0x82;
      iVar7 = param_1 + 0xf;
    }
    else {
      iVar5 = ((param_1 + -0x46) * 3 >> 1) + 0x78;
      iVar7 = param_1 + 5;
    }
  }
  else if (param_1 < 0x56) {
    iVar5 = ((param_1 + -0x46) * 3 >> 1) + 0x6e;
    FUN_1000011c(param_1,10);
    iVar7 = extraout_r1_00 + 0x44;
  }
  else {
    iVar5 = ((param_1 + -0x46) * 3 >> 1) + 0x5f;
    FUN_1000011c(param_1,10);
    iVar7 = extraout_r1 + 0x49;
  }
  if (0x8c < iVar5) {
    FUN_1000011c(param_1,10);
    iVar5 = extraout_r1_01 + 0x87;
  }
  local_1b = (byte)(param_2 >> 8);
  if ((local_1b != 0) && (local_1a = (byte)(param_2 >> 0x10), local_1a != 0)) {
    uVar1 = FUN_1000011c(DAT_100216c4 * (uint)local_1a * 8,(uint)local_1b * (uint)local_1b);
    local_2c = (uint)uVar1;
  }
  local_1c = (byte)param_2;
  if ((local_1c != 0) && (local_19 == 0)) {
    if (local_1c < 0x23) {
      sVar2 = (short)(iVar5 + -0x73 >> 1) + local_24;
      iVar5 = (int)sVar2;
      iVar7 = (int)(short)((short)(iVar7 + -0x4a >> 1) + local_28);
      if (((local_2c != 0) && (local_2c < 0xb8)) && (0x46 < param_1)) {
        iVar5 = (int)(short)(sVar2 + -5);
      }
    }
    else {
      sVar2 = FUN_1000011c((local_2c - 0xb8) * 0x2e,0x50);
      sVar2 = sVar2 + (short)(iVar5 + -0x73 >> 1) + local_24;
      iVar5 = (int)sVar2;
      iVar7 = (int)(short)((short)(iVar7 + -0x4a >> 1) + local_28);
      if ((local_1b < 0xa5) && (200 < local_2c)) {
        iVar5 = (int)(short)(sVar2 + 10);
      }
    }
  }
  if ((local_1c != 0) && (local_19 == 1)) {
    if (local_1c < 0x23) {
      local_24 = (short)(iVar5 + -0x6e >> 2) + local_24;
      iVar5 = (int)local_24;
      iVar7 = (int)(short)((short)(iVar7 + -0x48 >> 2) + local_28);
      if ((local_2c != 0) && (local_2c < 0xb0)) {
        iVar5 = (int)(short)(local_24 + -5);
      }
    }
    else {
      iVar5 = (int)(short)((short)(iVar5 + -0x6e >> 1) + local_24 +
                          (short)((int)(local_2c - 0xb8) >> 2));
      iVar7 = (int)(short)((short)(iVar7 + -0x48 >> 1) + local_28);
    }
  }
  cVar6 = (char)iVar7;
  cVar4 = (char)iVar5;
  local_18 = (char)param_3;
  local_17 = (char)((uint)param_3 >> 8);
  if (((local_18 != '\0') && (local_17 != '\0')) && (local_19 == 0)) {
    cVar4 = local_18 + cVar4 + -0x76;
    cVar6 = local_17 + cVar6 + -0x4b;
  }
  if (((local_18 != '\0') && (local_17 != '\0')) && (local_19 == 1)) {
    cVar4 = local_18 + cVar4 + -0x70;
    cVar6 = local_17 + cVar6 + -0x46;
  }
  *(char *)(*DAT_100216c8 + 0xf68) = cVar4;
  *(char *)(*DAT_100216c8 + 0xf69) = cVar6;
  return;
}

