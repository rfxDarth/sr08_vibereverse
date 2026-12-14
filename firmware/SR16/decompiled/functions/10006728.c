/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_10006728(int param_1,undefined4 param_2,uint param_3,undefined4 param_4)

{
  uint uVar1;
  undefined4 uVar2;
  uint local_18;
  undefined4 local_14;
  
  local_18 = param_3;
  local_14 = param_4;
  uVar1 = FUN_1000028c();
  FUN_100002a0(uVar1,DAT_1000675c);
  uVar2 = FUN_1000028c(param_1 + 4);
  FUN_100002a0(uVar2,DAT_1000675c + 4);
  local_18 = uVar1 & 0xffffffbf;
  local_14 = DAT_10006760;
  (*DAT_10006764)(&local_18);
  return 1;
}

