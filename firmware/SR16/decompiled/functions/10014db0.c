/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10014db0(undefined4 param_1,undefined4 param_2,uint param_3,undefined4 param_4)

{
  uint local_10;
  undefined4 uStack_c;
  
  local_10 = param_3;
  uStack_c = param_4;
  (**(code **)(DAT_10014dcc + 0x60))(&local_10);
  local_10 = local_10 & 0xffffff00;
  FUN_1000abd8(0x23,&local_10,8);
  return;
}

