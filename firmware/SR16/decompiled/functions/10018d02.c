/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


uint FUN_10018d02(undefined4 param_1,undefined4 param_2,undefined4 param_3,uint param_4)

{
  uint local_8;
  
  local_8 = param_4 & 0xffffff00;
  FUN_10003756(0x88,param_1,1,&local_8);
  return local_8 & 0xff;
}

