/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


bool FUN_100164d8(uint param_1)

{
  return (*(uint *)(*(int *)(DAT_10016500 + 0xc) + 4) & 1 << (param_1 & 0xff)) != 0;
}

