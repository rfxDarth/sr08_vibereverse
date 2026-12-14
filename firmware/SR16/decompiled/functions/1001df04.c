/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001df04(undefined4 param_1,undefined1 param_2,undefined4 param_3,uint param_4)

{
  undefined1 auStack_18 [3];
  undefined1 local_15;
  undefined4 local_14;
  uint local_10;
  
  _auStack_18 = CONCAT13(0xc,CONCAT12(0,CONCAT11(0x1e,param_2)));
  local_14 = 0x7e80607;
  local_10 = param_4;
  FUN_100019f0(auStack_18);
  FUN_10006778();
  FUN_10020160(7);
  FUN_10020178(7);
  FUN_1002023c(0x8000);
  local_10 = local_10 & 0xff000000;
  FUN_100201e8(0,&local_10);
  local_10 = 0;
  FUN_100201a8(&local_10);
  FUN_10020230(DAT_1001df78);
  FUN_10011250(DAT_1001df80,1,DAT_1001df7c);
  FUN_100112e0(*DAT_1001df80,0x8000,0);
  return;
}

