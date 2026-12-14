/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1000151c(ushort *param_1,undefined4 param_2)

{
  undefined1 uVar1;
  undefined1 uVar2;
  bool bVar3;
  ushort uVar4;
  code *pcVar5;
  char *pcVar6;
  int iVar7;
  undefined1 *puVar8;
  ushort uVar9;
  undefined4 uVar10;
  ushort *puVar11;
  uint uVar12;
  undefined2 local_98;
  ushort local_96;
  ushort local_94;
  short local_92;
  ushort *local_90;
  undefined2 local_8c;
  ushort local_8a;
  ushort local_88;
  uint local_84;
  uint local_80;
  undefined4 local_7c;
  ushort local_54 [28];
  ushort *local_1c;
  undefined4 local_18;
  
  local_84 = 0;
  local_80 = 0;
  uVar9 = *param_1;
  local_1c = param_1;
  local_18 = param_2;
  if ((*DAT_10001700 == '\0') || (iVar7 = (*DAT_10001704)(8), iVar7 != 0)) {
    pcVar5 = DAT_1000170c;
    local_7c = DAT_10001708;
    while( true ) {
      iVar7 = FUN_1000028c(local_7c);
      if (iVar7 == 0) {
        uVar12 = 0;
        bVar3 = (bool)isCurrentModePrivileged();
        if (bVar3) {
          uVar12 = isIRQinterruptsEnabled();
        }
        disableIRQinterrupts();
        (*DAT_10001710)(3,local_84,0x32,local_54);
        bVar3 = (bool)isCurrentModePrivileged();
        if (bVar3) {
          enableIRQinterrupts((uVar12 & 1) == 1);
        }
        puVar11 = local_54;
      }
      else {
        puVar11 = (ushort *)(iVar7 + local_84);
      }
      if (puVar11[1] == uVar9) {
        if ((char)(byte)puVar11[2] < '\0') {
          local_80 = *puVar11 - 0x15;
          uVar2 = (undefined1)puVar11[9];
          uVar1 = *(undefined1 *)((int)puVar11 + 0x11);
        }
        else {
          local_80 = *puVar11 - 7;
          uVar2 = (undefined1)puVar11[3];
          uVar1 = *(undefined1 *)((int)puVar11 + 5);
        }
        local_80 = local_80 & 0xffff;
        uVar4 = CONCAT11(uVar2,uVar1);
        if (((int)((uint)(byte)puVar11[2] << 0x19) < 0) && (iVar7 = (*DAT_10001714)(), iVar7 == 0))
        {
          uVar10 = 5;
          goto LAB_100016f4;
        }
        if (((int)((uint)(byte)puVar11[2] << 0x1a) < 0) &&
           (iVar7 = (*(DAT_10001714 + 0x10))((byte)puVar11[2] & 0x1f), iVar7 == 0)) {
          uVar10 = 0xc;
          goto LAB_100016f4;
        }
        if (((code *)(uint)uVar4 != DAT_10001710 + 0x39) &&
           (iVar7 = FUN_1001abe0(uVar9,8), iVar7 == 0)) {
          uVar10 = 3;
          goto LAB_100016f4;
        }
        FUN_1001ac50(uVar9,&local_98,0);
        local_92 = (short)local_18 + -2;
        local_90 = local_1c + 1;
        local_96 = uVar4;
        local_94 = uVar9;
        if ((code *)(uint)uVar4 == DAT_10001710 + 0x39) {
          for (uVar12 = 0; uVar12 < *(byte *)(*(int *)(DAT_1000171c + 0x14) + 0x2fa);
              uVar12 = uVar12 + 1 & 0xff) {
            iVar7 = uVar12 * 10 + *(int *)(DAT_1000171c + 0x14);
            if (local_94 == *(ushort *)(iVar7 + DAT_10001718)) {
              uVar4 = *local_90;
              puVar8 = (undefined1 *)(iVar7 + DAT_10001718 + 2);
              *puVar8 = (char)uVar4;
              puVar8[1] = (char)(uVar4 >> 8);
              local_8c = local_98;
              local_8a = local_94;
              local_88 = *local_90;
              (*pcVar5)(0,0x2000,6,&local_8c);
            }
          }
        }
        pcVar6 = DAT_1000171c;
        *DAT_1000171c = '\0';
        (*pcVar5)(0,0x200,0xc,&local_98);
        if (*pcVar6 == '\x01') {
          return;
        }
      }
      pcVar6 = DAT_1000171c;
      if (puVar11[1] == DAT_10001720) break;
      local_84 = *puVar11 + local_84 & 0xffff;
    }
    if (local_80 != 0) {
      local_84 = CONCAT31(local_84._1_3_,0x13);
      *(undefined1 *)(*(int *)(DAT_1000171c + 0x3c) + 0x20a) = 0x13;
      FUN_1001b4ac(1,4);
      *(undefined1 *)(*(int *)(pcVar6 + 0x14) + 0x4a6) = 1;
      return;
    }
    uVar10 = 1;
  }
  else {
    uVar9 = *local_1c;
    uVar10 = 5;
  }
LAB_100016f4:
  (*(DAT_10001714 + 0x20))(0x12,uVar9,uVar10);
  return;
}

