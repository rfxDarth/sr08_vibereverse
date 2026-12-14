/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


uint FUN_1000ef94(int param_1,ushort *param_2,ushort *param_3,uint param_4)

{
  ushort uVar1;
  int iVar2;
  uint uVar3;
  int iVar4;
  uint uVar5;
  uint extraout_r1;
  uint extraout_r1_00;
  uint uVar6;
  uint uVar7;
  uint uVar8;
  uint uVar9;
  uint local_2c [2];
  int local_24;
  ushort *puStack_20;
  ushort *local_1c;
  uint uStack_18;
  
  uVar9 = (byte)*param_2 & 7;
  uVar8 = 0;
  local_2c[0] = 0;
  local_24 = param_1;
  puStack_20 = param_2;
  local_1c = param_3;
  uStack_18 = param_4;
  while ((uVar8 < param_4 && (*param_2 < *DAT_1000f0c0))) {
    iVar2 = uVar9 * 0x400;
    FUN_1000f77a(local_2c,iVar2,4);
    uVar6 = local_2c[0] >> 0x10;
    uVar3 = local_2c[0] & 0xffff;
    iVar4 = uVar6 - uVar3;
    if (((iVar4 < 0x1a) && (uVar6 != uVar3)) && (uVar7 = (uint)*local_1c, (int)uVar7 <= iVar4)) {
      uVar5 = param_4 - uVar8;
      if ((int)(iVar4 - uVar7) < (int)(param_4 - uVar8)) {
        uVar5 = iVar4 - uVar7;
      }
      uVar5 = uVar5 & 0xffff;
      FUN_100000f0(uVar6,0x19);
      FUN_100000f0(uVar3 + uVar7,0x19);
      uVar6 = extraout_r1;
      if (extraout_r1 <= extraout_r1_00) {
        uVar6 = 0x19;
      }
      uVar3 = uVar6 - extraout_r1_00 & 0xff;
      uVar6 = uVar3;
      if (uVar5 <= uVar3) {
        uVar6 = uVar5;
      }
      FUN_1000f77a(uVar8 * 6 + local_24,iVar2 + extraout_r1_00 * 6 + 4,uVar6 * 6 & 0xffff);
      if ((uVar3 < uVar5) && (extraout_r1 <= extraout_r1_00)) {
        FUN_1000f77a((uVar8 + uVar3) * 6 + local_24,iVar2 + 4,(uVar5 - uVar3) * 6 & 0xffff);
      }
      uVar8 = uVar8 + uVar5 & 0xffff;
      uVar1 = *local_1c;
      *local_1c = (ushort)(uVar1 + uVar5);
      if ((int)((local_2c[0] >> 0x10) - (local_2c[0] & 0xffff)) <= (int)(uVar1 + uVar5 & 0xffff)) {
        *local_1c = 0;
        uVar1 = *param_2;
        *param_2 = (ushort)(uVar1 + 1);
        uVar9 = uVar1 + 1 & 7;
      }
    }
    else {
      uVar1 = *param_2;
      *param_2 = (ushort)(uVar1 + 1);
      uVar9 = uVar1 + 1 & 7;
      *local_1c = 0;
    }
  }
  return uVar8;
}

