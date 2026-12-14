/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10000ccc(ushort *param_1,undefined4 param_2)

{
  undefined1 uVar1;
  undefined1 uVar2;
  bool bVar3;
  ushort uVar4;
  int iVar5;
  undefined4 uVar6;
  undefined4 uVar7;
  ushort *puVar8;
  uint uVar9;
  uint uVar10;
  undefined1 auStack_7c [2];
  ushort local_7a;
  ushort local_78;
  ushort local_76;
  char local_74;
  undefined1 auStack_73 [15];
  uint local_64;
  undefined4 local_60;
  ushort local_58 [30];
  ushort *local_1c;
  undefined4 local_18;
  
  uVar10 = 0;
  local_64 = 0;
  uVar4 = *param_1;
  local_60 = DAT_10000e14;
  local_1c = param_1;
  local_18 = param_2;
  while( true ) {
    iVar5 = FUN_10000280(local_60);
    if (iVar5 == 0) {
      uVar9 = 0;
      bVar3 = (bool)isCurrentModePrivileged();
      if (bVar3) {
        uVar9 = isIRQinterruptsEnabled();
      }
      disableIRQinterrupts();
      (*DAT_10000e18)(3,uVar10,0x32,local_58);
      bVar3 = (bool)isCurrentModePrivileged();
      if (bVar3) {
        enableIRQinterrupts((uVar9 & 1) == 1);
      }
      puVar8 = local_58;
    }
    else {
      puVar8 = (ushort *)(iVar5 + uVar10);
    }
    if (puVar8[1] == uVar4) break;
LAB_10000dbc:
    if (puVar8[1] == DAT_10000e28) {
      if (local_64 == 0) {
        uVar7 = 1;
        uVar6 = 0x16;
LAB_10000e0a:
        (*(DAT_10000e1c + 0x20))(uVar6,uVar4,uVar7);
      }
      else {
        FUN_10000e2c(local_1c + 2,local_74,local_78,local_76);
      }
      return;
    }
    uVar10 = *puVar8 + uVar10 & 0xffff;
  }
  if ((char)(byte)puVar8[2] < '\0') {
    local_64 = *puVar8 - 0x15;
    uVar2 = (undefined1)puVar8[9];
    uVar1 = *(undefined1 *)((int)puVar8 + 0x11);
  }
  else {
    local_64 = *puVar8 - 7;
    uVar2 = (undefined1)puVar8[3];
    uVar1 = *(undefined1 *)((int)puVar8 + 5);
  }
  local_64 = local_64 & 0xffff;
  if (((int)((uint)(byte)puVar8[2] << 0x19) < 0) && (iVar5 = (*DAT_10000e1c)(), iVar5 == 0)) {
    uVar7 = 5;
  }
  else if (((int)((uint)(byte)puVar8[2] << 0x1a) < 0) &&
          (iVar5 = (*(DAT_10000e1c + 0x10))((byte)puVar8[2] & 0x1f), iVar5 == 0)) {
    uVar7 = 0xc;
  }
  else {
    if (((code *)(uint)CONCAT11(uVar2,uVar1) == DAT_10000e18 + 0x39) ||
       (iVar5 = FUN_1001b24c(uVar4,8), iVar5 != 0)) {
      FUN_1001b2bc(uVar4,auStack_7c,0);
      local_74 = (char)local_18 + -4;
      local_76 = local_1c[1];
      local_7a = CONCAT11(uVar2,uVar1);
      local_78 = uVar4;
      FUN_10000294(local_1c + 2,auStack_73);
      *DAT_10000e20 = '\0';
      (*DAT_10000e24)(0,0x400,0xd,auStack_7c);
      if (*DAT_10000e20 == '\x01') {
        return;
      }
      goto LAB_10000dbc;
    }
    uVar7 = 3;
  }
  uVar6 = 0x12;
  goto LAB_10000e0a;
}

