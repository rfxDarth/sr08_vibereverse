/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10001628(ushort *param_1,undefined4 param_2)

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
  if ((*DAT_1000180c == '\0') || (iVar7 = (*DAT_10001810)(8), iVar7 != 0)) {
    pcVar5 = DAT_10001818;
    local_7c = DAT_10001814;
    while( true ) {
      iVar7 = FUN_10000280(local_7c);
      if (iVar7 == 0) {
        uVar12 = 0;
        bVar3 = (bool)isCurrentModePrivileged();
        if (bVar3) {
          uVar12 = isIRQinterruptsEnabled();
        }
        disableIRQinterrupts();
        (*DAT_1000181c)(3,local_84,0x32,local_54);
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
        if (((int)((uint)(byte)puVar11[2] << 0x19) < 0) && (iVar7 = (*DAT_10001820)(), iVar7 == 0))
        {
          uVar10 = 5;
          goto LAB_10001800;
        }
        if (((int)((uint)(byte)puVar11[2] << 0x1a) < 0) &&
           (iVar7 = (*(DAT_10001820 + 0x10))((byte)puVar11[2] & 0x1f), iVar7 == 0)) {
          uVar10 = 0xc;
          goto LAB_10001800;
        }
        if (((code *)(uint)uVar4 != DAT_1000181c + 0x39) &&
           (iVar7 = FUN_1001b24c(uVar9,8), iVar7 == 0)) {
          uVar10 = 3;
          goto LAB_10001800;
        }
        FUN_1001b2bc(uVar9,&local_98,0);
        local_92 = (short)local_18 + -2;
        local_90 = local_1c + 1;
        local_96 = uVar4;
        local_94 = uVar9;
        if ((code *)(uint)uVar4 == DAT_1000181c + 0x39) {
          for (uVar12 = 0; uVar12 < *(byte *)(*(int *)(DAT_10001828 + 0x14) + 0x2fa);
              uVar12 = uVar12 + 1 & 0xff) {
            iVar7 = uVar12 * 10 + *(int *)(DAT_10001828 + 0x14);
            if (local_94 == *(ushort *)(iVar7 + DAT_10001824)) {
              uVar4 = *local_90;
              puVar8 = (undefined1 *)(iVar7 + DAT_10001824 + 2);
              *puVar8 = (char)uVar4;
              puVar8[1] = (char)(uVar4 >> 8);
              local_8c = local_98;
              local_8a = local_94;
              local_88 = *local_90;
              (*pcVar5)(0,0x2000,6,&local_8c);
            }
          }
        }
        pcVar6 = DAT_10001828;
        *DAT_10001828 = '\0';
        (*pcVar5)(0,0x200,0xc,&local_98);
        if (*pcVar6 == '\x01') {
          return;
        }
      }
      pcVar6 = DAT_10001828;
      if (puVar11[1] == DAT_1000182c) break;
      local_84 = *puVar11 + local_84 & 0xffff;
    }
    if (local_80 != 0) {
      local_84 = CONCAT31(local_84._1_3_,0x13);
      *(undefined1 *)(*(int *)(DAT_10001828 + 0x3c) + 0x20a) = 0x13;
      FUN_1001bb18(1,4);
      *(undefined1 *)(*(int *)(pcVar6 + 0x14) + 0x4a6) = 1;
      return;
    }
    uVar10 = 1;
  }
  else {
    uVar9 = *local_1c;
    uVar10 = 5;
  }
LAB_10001800:
  (*(DAT_10001820 + 0x20))(0x12,uVar9,uVar10);
  return;
}

