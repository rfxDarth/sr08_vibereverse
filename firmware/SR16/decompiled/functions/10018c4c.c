/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined8 FUN_10018c4c(undefined4 param_1)

{
  int iVar1;
  uint uVar2;
  ushort uVar3;
  uint uVar4;
  uint local_20;
  uint local_1c;
  
  local_1c = 0;
  uVar3 = 0;
  local_20 = 0;
  FUN_10019650(0x8f,7);
  uVar4 = 0x3fc;
  *(undefined1 *)(DAT_10018ce4 + 5) = 0;
  do {
    uVar2 = local_1c + uVar4 >> 1;
    FUN_1001962c(uVar2,param_1);
    FUN_10017074(0x20);
    FUN_10018a30(param_1);
    FUN_10017074(0x21);
    iVar1 = FUN_10018a30(param_1);
    uVar3 = uVar3 + 1;
    if (iVar1 + 0x690U < 0xd21) break;
    if (iVar1 < 0x691) {
      uVar4 = uVar2 - 1 & 0xffff;
    }
    else {
      local_1c = uVar2 + 1 & 0xffff;
    }
    *(char *)(DAT_10018ce4 + 5) = *(char *)(DAT_10018ce4 + 5) + '\x01';
    if (0x32 < uVar3) {
      local_20 = DAT_10018ce8;
      FUN_1001681a();
      FUN_10018834();
      FUN_100184b8(4);
      uVar2 = local_20;
      break;
    }
    FUN_1002aefc();
    uVar2 = local_20;
  } while (local_1c <= uVar4);
  local_20 = uVar2;
  return CONCAT44(local_20,local_20);
}

