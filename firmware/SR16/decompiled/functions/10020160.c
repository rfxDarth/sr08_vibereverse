/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10020160(char param_1)

{
  *(byte *)(*(int *)(DAT_10020174 + 4) + 2) =
       *(byte *)(*(int *)(DAT_10020174 + 4) + 2) & 0xf | param_1 << 4;
  return;
}

