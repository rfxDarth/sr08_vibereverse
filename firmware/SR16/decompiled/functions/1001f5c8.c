/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined8
FUN_1001f5c8(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  undefined4 uVar1;
  undefined4 local_10;
  undefined3 local_c;
  undefined1 uStack_9;
  undefined4 uStack_8;
  
  local_10 = *param_1;
  _local_c = CONCAT13((char)((uint)param_3 >> 0x18),*(undefined3 *)(param_1 + 1));
  uStack_8 = param_4;
  uVar1 = FUN_1000028c((int)param_1 + 7);
  FUN_100002a0(uVar1,&uStack_9);
  (*DAT_1001f600)(&local_10);
  return CONCAT44(local_10,1);
}

