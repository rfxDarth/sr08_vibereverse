/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10000bc0(ushort *param_1,undefined4 param_2)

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
  local_60 = DAT_10000d08;
  local_1c = param_1;
  local_18 = param_2;
  while( true ) {
    iVar5 = FUN_1000028c(local_60);
    if (iVar5 == 0) {
      uVar9 = 0;
      bVar3 = (bool)isCurrentModePrivileged();
      if (bVar3) {
        uVar9 = isIRQinterruptsEnabled();
      }
      disableIRQinterrupts();
      (*DAT_10000d0c)(3,uVar10,0x32,local_58);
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
LAB_10000cb0:
    if (puVar8[1] == DAT_10000d1c) {
      if (local_64 == 0) {
        uVar7 = 1;
        uVar6 = 0x16;
LAB_10000cfe:
        (*(DAT_10000d10 + 0x20))(uVar6,uVar4,uVar7);
      }
      else {
        FUN_10000d20(local_1c + 2,local_74,local_78,local_76);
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
  if (((int)((uint)(byte)puVar8[2] << 0x19) < 0) && (iVar5 = (*DAT_10000d10)(), iVar5 == 0)) {
    uVar7 = 5;
  }
  else if (((int)((uint)(byte)puVar8[2] << 0x1a) < 0) &&
          (iVar5 = (*(DAT_10000d10 + 0x10))((byte)puVar8[2] & 0x1f), iVar5 == 0)) {
    uVar7 = 0xc;
  }
  else {
    if (((code *)(uint)CONCAT11(uVar2,uVar1) == DAT_10000d0c + 0x39) ||
       (iVar5 = FUN_1001abe0(uVar4,8), iVar5 != 0)) {
      FUN_1001ac50(uVar4,auStack_7c,0);
      local_74 = (char)local_18 + -4;
      local_76 = local_1c[1];
      local_7a = CONCAT11(uVar2,uVar1);
      local_78 = uVar4;
      FUN_100002a0(local_1c + 2,auStack_73);
      *DAT_10000d14 = '\0';
      (*DAT_10000d18)(0,0x400,0xd,auStack_7c);
      if (*DAT_10000d14 == '\x01') {
        return;
      }
      goto LAB_10000cb0;
    }
    uVar7 = 3;
  }
  uVar6 = 0x12;
  goto LAB_10000cfe;
}

