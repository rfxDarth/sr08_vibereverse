/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1000e228(undefined4 param_1,ushort *param_2,int param_3,undefined4 param_4)

{
  FUN_1000e09c(param_1,(uint)*param_2 * 6 + 0x17000,param_3 * 6,param_4,param_4);
  FUN_10015500(s_from_flash_1000e25c,param_1,param_3 * 6 & 0xffff);
  *param_2 = *param_2 + (short)param_3;
  return;
}

