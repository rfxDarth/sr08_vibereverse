/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


uint FUN_1000ea20(int param_1,ushort *param_2,ushort *param_3,uint param_4)

{
  ushort uVar1;
  uint uVar2;
  uint uVar3;
  int iVar4;
  uint uVar5;
  int extraout_r1;
  int iVar6;
  uint uVar7;
  int extraout_r1_00;
  uint extraout_r1_01;
  uint extraout_r1_02;
  int extraout_r1_03;
  uint uVar8;
  uint local_2c;
  int local_28;
  int local_24;
  ushort *puStack_20;
  ushort *local_1c;
  uint uStack_18;
  
  local_24 = param_1;
  puStack_20 = param_2;
  local_1c = param_3;
  uStack_18 = param_4;
  FUN_100000f0(*param_2,0xc);
  uVar8 = 0;
  local_2c = 0;
  local_28 = extraout_r1;
LAB_1000ebe8:
  if ((uVar8 < param_4) && (*param_2 < *DAT_1000ebf4)) {
    if (*(short *)(DAT_1000ebf8 + 0x14) == 0) {
      FUN_1000f352(DAT_1000ebf8 + 0x14,local_28 * 0x400 + 0x9a,2);
      *local_1c = 0;
    }
    iVar4 = DAT_1000ebf8;
    if ((*(char *)(DAT_1000ebf8 + 0x16) == '\0') &&
       (uVar2 = (uint)*(ushort *)(DAT_1000ebf8 + 0x14), uVar2 != 0)) {
      if ((uVar2 == DAT_1000ebfc) || (0x8f < uVar2)) {
        *local_1c = 0;
        *(undefined1 *)(iVar4 + 0x16) = 1;
      }
      else {
        uVar2 = uVar2 - *local_1c;
        if ((int)(param_4 - uVar8) < (int)uVar2) {
          uVar2 = param_4 - uVar8;
        }
        uVar2 = uVar2 & 0xff;
        FUN_1000f352(uVar8 * 6 + local_24,local_28 * 0x400 + (uint)*local_1c * 6 + 0x9c,uVar2 * 6);
        uVar1 = *local_1c;
        *local_1c = (ushort)(uVar1 + uVar2);
        iVar4 = DAT_1000ebf8;
        uVar8 = uVar8 + uVar2 & 0xffff;
        if ((uint)*(ushort *)(DAT_1000ebf8 + 0x14) <= (uVar1 + uVar2 & 0xffff)) {
          *local_1c = 0;
          *(undefined1 *)(iVar4 + 0x16) = 1;
        }
      }
    }
    if (uVar8 < param_4) {
      iVar6 = local_28 * 0x400;
      FUN_1000f352(&local_2c,iVar6,4);
      uVar2 = local_2c >> 0x10;
      uVar3 = local_2c & 0xffff;
      iVar4 = uVar2 - uVar3;
      if (((iVar4 < 0x1a) && (uVar2 != uVar3)) && (uVar7 = (uint)*local_1c, (int)uVar7 <= iVar4))
      goto LAB_1000eb1c;
      uVar1 = *param_2;
      *param_2 = uVar1 + 1;
      FUN_100000f0(uVar1 + 1,0xc);
      *local_1c = 0;
      local_28 = extraout_r1_00;
      goto LAB_1000ebe2;
    }
  }
  return uVar8;
LAB_1000eb1c:
  uVar5 = param_4 - uVar8;
  if ((int)(iVar4 - uVar7) < (int)(param_4 - uVar8)) {
    uVar5 = iVar4 - uVar7;
  }
  uVar5 = uVar5 & 0xffff;
  FUN_100000f0(uVar2,0x19);
  FUN_100000f0(uVar3 + uVar7,0x19);
  uVar2 = extraout_r1_01;
  if (extraout_r1_01 <= extraout_r1_02) {
    uVar2 = 0x19;
  }
  uVar3 = uVar2 - extraout_r1_02 & 0xff;
  uVar2 = uVar3;
  if (uVar5 <= uVar3) {
    uVar2 = uVar5;
  }
  FUN_1000f352(uVar8 * 6 + local_24,iVar6 + extraout_r1_02 * 6 + 4,uVar2 * 6 & 0xffff);
  if ((uVar3 < uVar5) && (extraout_r1_01 <= extraout_r1_02)) {
    FUN_1000f352((uVar8 + uVar3) * 6 + local_24,iVar6 + 4,(uVar5 - uVar3) * 6 & 0xffff);
  }
  uVar8 = uVar8 + uVar5 & 0xffff;
  uVar1 = *local_1c;
  *local_1c = (ushort)(uVar1 + uVar5);
  if ((int)((local_2c >> 0x10) - (local_2c & 0xffff)) <= (int)(uVar1 + uVar5 & 0xffff)) {
    *local_1c = 0;
    uVar1 = *param_2;
    *param_2 = uVar1 + 1;
    FUN_100000f0(uVar1 + 1,0xc);
    local_28 = extraout_r1_03;
LAB_1000ebe2:
    iVar4 = DAT_1000ebf8;
    *(undefined1 *)(DAT_1000ebf8 + 0x16) = 0;
    *(undefined2 *)(iVar4 + 0x14) = 0;
  }
  goto LAB_1000ebe8;
}

