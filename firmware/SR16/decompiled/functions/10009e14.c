/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


uint FUN_10009e14(int param_1,uint param_2)

{
  return DAT_10009e28 - (param_2 & 0x7fffffff | (uint)(param_1 != 0)) >> 0x1f;
}

