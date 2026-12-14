/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001ac50(uint param_1,undefined1 *param_2,undefined1 *param_3)

{
  undefined1 uVar1;
  bool bVar2;
  undefined2 uVar3;
  code *pcVar4;
  int iVar5;
  ushort *puVar6;
  undefined1 uVar7;
  uint uVar8;
  ushort local_50 [26];
  uint local_1c;
  uint local_18;
  
  pcVar4 = DAT_1001ad54;
  local_1c = 0;
  if (param_2 != (undefined1 *)0x0) {
    *param_2 = 0;
    param_2[1] = 0;
    while( true ) {
      iVar5 = FUN_1000028c(DAT_1001ad58);
      if (iVar5 == 0) {
        local_18 = 0;
        bVar2 = (bool)isCurrentModePrivileged();
        if (bVar2) {
          local_18 = isIRQinterruptsEnabled();
        }
        disableIRQinterrupts();
        (*pcVar4)(0,local_1c,0x32,local_50);
        bVar2 = (bool)isCurrentModePrivileged();
        puVar6 = local_50;
        if (bVar2) {
          enableIRQinterrupts((local_18 & 1) == 1);
          puVar6 = local_50;
        }
      }
      else {
        puVar6 = (ushort *)(iVar5 + local_1c);
      }
      if (param_1 < *(ushort *)((int)puVar6 + 1)) break;
      if (*(byte *)puVar6 == 0x17) {
        uVar3 = *(undefined2 *)((int)puVar6 + 0x13);
        *param_2 = (char)uVar3;
        uVar7 = (undefined1)((ushort)uVar3 >> 8);
      }
      else {
        uVar3 = *(undefined2 *)((int)puVar6 + 7);
        *param_2 = (char)uVar3;
        uVar7 = (undefined1)((ushort)uVar3 >> 8);
      }
      param_2[1] = uVar7;
      if (*(ushort *)((int)puVar6 + 5) == DAT_1001ad5c) break;
      local_1c = *(byte *)puVar6 + local_1c & 0xffff;
    }
  }
  if (param_3 != (undefined1 *)0x0) {
    *param_3 = 0;
    param_3[1] = 0;
    uVar8 = 0;
    local_18 = DAT_1001ad58 + 0xc;
    while( true ) {
      iVar5 = FUN_1000028c(local_18);
      if (iVar5 == 0) {
        local_1c = 0;
        bVar2 = (bool)isCurrentModePrivileged();
        if (bVar2) {
          local_1c = isIRQinterruptsEnabled();
        }
        disableIRQinterrupts();
        (*pcVar4)(3,uVar8,0x32,local_50);
        bVar2 = (bool)isCurrentModePrivileged();
        puVar6 = local_50;
        if (bVar2) {
          enableIRQinterrupts((local_1c & 1) == 1);
          puVar6 = local_50;
        }
      }
      else {
        puVar6 = (ushort *)(iVar5 + uVar8);
      }
      if (puVar6[1] == param_1) break;
      if (puVar6[1] == DAT_1001ad5c) {
        return;
      }
      uVar8 = *puVar6 + uVar8 & 0xffff;
    }
    if ((char)puVar6[2] < '\0') {
      uVar7 = (undefined1)puVar6[9];
      uVar1 = *(undefined1 *)((int)puVar6 + 0x11);
    }
    else {
      uVar7 = (undefined1)puVar6[3];
      uVar1 = *(undefined1 *)((int)puVar6 + 5);
    }
    *param_3 = uVar1;
    param_3[1] = uVar7;
  }
  return;
}

