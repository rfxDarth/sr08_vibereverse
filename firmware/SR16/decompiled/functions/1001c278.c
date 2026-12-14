/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


uint FUN_1001c278(uint param_1,byte *param_2,int param_3)

{
  bool bVar1;
  
  while (bVar1 = param_3 != 0, param_3 = param_3 + -1, bVar1) {
    param_1 = param_1 >> 8 ^ *(uint *)(DAT_1001c298 + ((*param_2 ^ param_1) & 0xff) * 4);
    param_2 = param_2 + 1;
  }
  return ~param_1;
}

