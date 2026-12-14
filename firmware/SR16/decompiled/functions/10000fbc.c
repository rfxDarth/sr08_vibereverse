/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10000fbc(uint param_1,uint param_2,uint param_3)

{
  ushort uVar1;
  code *pcVar2;
  int iVar3;
  short sVar4;
  uint uVar5;
  undefined4 uVar6;
  int iVar7;
  undefined1 *puVar8;
  undefined4 uVar9;
  undefined4 local_b8;
  undefined4 local_b4;
  undefined4 local_b0;
  undefined4 local_ac;
  ushort local_a8;
  ushort local_a6;
  byte local_a4;
  undefined1 auStack_a1 [14];
  undefined1 auStack_93 [31];
  byte local_74;
  ushort local_73;
  ushort local_6e;
  ushort local_6c;
  ushort local_60;
  uint local_40;
  undefined4 local_3c;
  uint local_38;
  undefined1 *local_28;
  uint local_20;
  uint local_1c;
  uint local_18;
  
  **(undefined1 **)(DAT_1000118c + 0x38) = 0;
  pcVar2 = DAT_10001190;
  local_b4 = 0;
  local_b0 = 0;
  sVar4 = 0;
  local_b8 = 0;
  local_ac = 0;
  local_3c = 0;
  local_38 = 0;
  local_20 = param_1;
  local_1c = param_2;
  local_18 = param_3;
  while( true ) {
    (*pcVar2)(2,sVar4,0x32,&local_74);
    uVar9 = local_b8;
    uVar1 = local_60;
    if (local_74 != 0x18) {
      uVar1 = local_6c;
    }
    uVar5 = (uint)local_73;
    if (((local_20 <= uVar5) && (uVar5 <= local_1c)) && (uVar1 == local_18)) {
      local_40 = 0;
      local_b8._0_2_ = CONCAT11((char)local_6e,(undefined1)local_b8);
      local_b8._3_1_ = SUB41(uVar9,3);
      local_b8._0_3_ = CONCAT12((char)(local_6e >> 8),(short)local_b8);
      local_38 = (uint)local_6e;
      local_28 = (undefined1 *)&local_b8;
      FUN_1001ac50(local_6e,&local_3c,(int)&local_3c + 2);
      **(undefined1 **)(DAT_1000118c + 0x38) = 0;
      (*DAT_10001194)(0,0x100,8,&local_3c);
      iVar7 = DAT_1000118c;
      if (**(char **)(DAT_1000118c + 0x38) != '\x01') goto LAB_10001094;
      **(char **)(DAT_1000118c + 0x38) = '\0';
      uVar6 = FUN_1001b324();
      uVar9 = local_b8;
      iVar3 = DAT_10001198;
      local_b8._0_2_ = CONCAT11((char)local_6e,(char)uVar6 + '\x02');
      local_b8._3_1_ = SUB41(uVar9,3);
      local_b8._0_3_ = CONCAT12((char)(local_6e >> 8),(short)local_b8);
      FUN_100001d4((int)&local_b8 + 3,*(int *)(iVar7 + 0x3c) + DAT_10001198,uVar6);
      FUN_1001b498(9);
      FUN_100001d4(*(int *)(iVar7 + 0x3c) + iVar3,&local_b8,0xd);
      goto LAB_10001140;
    }
    if (uVar5 == DAT_100011a0) break;
    sVar4 = (ushort)local_74 + sVar4;
  }
LAB_10001188:
  uVar9 = 10;
  uVar5 = local_20;
LAB_10001110:
  (*(DAT_1000119c + 0x20))(8,uVar5,uVar9);
  return;
LAB_10001094:
  (*pcVar2)(3,local_40,0x32,&local_a8);
  if ((uint)local_a6 == (uint)local_6e) goto code_r0x100010b0;
  if (local_a6 == DAT_100011a0) goto LAB_10001188;
  local_40 = local_a8 + local_40 & 0xffff;
  goto LAB_10001094;
code_r0x100010b0:
  if (((int)((uint)local_a4 << 0x19) < 0) && (iVar7 = (*DAT_1000119c)(), iVar7 == 0)) {
    uVar9 = 5;
    uVar5 = local_20;
  }
  else if (((int)((uint)local_a4 << 0x1a) < 0) &&
          (iVar7 = (*(DAT_1000119c + 0x10))(local_a4 & 0x1f), iVar7 == 0)) {
    uVar9 = 0xc;
    uVar5 = local_20;
  }
  else {
    iVar7 = FUN_1001abe0(local_a6,2);
    if (iVar7 != 0) {
      if ((char)local_a4 < '\0') {
        sVar4 = local_a8 - 0x15;
        puVar8 = auStack_93;
      }
      else {
        sVar4 = local_a8 - 7;
        puVar8 = auStack_a1;
      }
      FUN_100001d4(local_28 + 3,puVar8,sVar4);
      uVar9 = local_b8;
      local_b8._0_2_ = local_6e << 8;
      local_b8._3_1_ = SUB41(uVar9,3);
      local_b8._0_3_ = CONCAT12((char)(local_6e >> 8),(short)local_b8);
      local_b8 = CONCAT31(local_b8._1_3_,(char)sVar4 + '\x02');
LAB_10001140:
      FUN_1001b498(9);
      FUN_100001d4(*(int *)(DAT_1000118c + 0x3c) + DAT_10001198,&local_b8,0xd);
      FUN_1001b4ac((local_b8 & 0xff) + 2,4);
      return;
    }
    uVar9 = 2;
    uVar5 = (uint)local_a6;
  }
  goto LAB_10001110;
}

