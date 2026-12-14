/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1000a8c4(uint param_1,uint param_2)

{
  uint uVar1;
  undefined1 uVar2;
  int iVar3;
  undefined4 *puVar4;
  undefined1 local_58 [4];
  undefined1 local_54;
  undefined1 local_53;
  undefined4 local_34;
  undefined4 local_30;
  uint uStack_10;
  uint local_c;
  
  uVar1 = param_1 >> 0x10;
  uStack_10 = param_1;
  local_c = param_2;
  if (uVar1 == DAT_1000a97c) {
    local_58[0] = 0;
    FUN_10000222(&local_34,0x14);
    iVar3 = FUN_1001ca30();
    if (iVar3 == 0) {
      return;
    }
    FUN_1001ca8c(&local_34,local_58);
    puVar4 = &local_34;
    uVar2 = local_58[0];
  }
  else if (uVar1 == 0x2a00) {
    uVar2 = *(undefined1 *)(DAT_1000a980 + 0x12);
    FUN_10000222(&local_34,0x20);
    FUN_100001d4(&local_34,DAT_1000a980,uVar2);
    puVar4 = &local_34;
  }
  else {
    param_2 = param_2 & 0xffff;
    if (param_2 == 0x41) {
      local_54 = *(undefined1 *)(*(int *)(DAT_1000a984 + 0xc) + 0x1d);
    }
    else {
      if (param_2 != 0x47) {
        if (param_2 == 0x10) {
          uVar2 = 0x88;
          puVar4 = DAT_1000a998;
        }
        else {
          if (uVar1 != DAT_1000a988) {
            return;
          }
          local_30 = DAT_1000a990;
          local_34 = DAT_1000a98c;
          uVar2 = 8;
          puVar4 = &local_34;
        }
        goto LAB_1000a950;
      }
      local_54 = *(undefined1 *)(*(int *)(DAT_1000a984 + 0xc) + DAT_1000a994 + 0x10);
    }
    uVar2 = 2;
    local_53 = 0;
    puVar4 = (undefined4 *)&local_54;
  }
LAB_1000a950:
  FUN_1001ecb4(uVar2,puVar4);
  return;
}

