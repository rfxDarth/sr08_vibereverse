/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10020178(byte param_1)

{
  int iVar1;
  
  iVar1 = *(int *)(DAT_10020190 + 4);
  *(byte *)(iVar1 + 2) = *(byte *)(iVar1 + 2) & 0xf0 | *(byte *)(iVar1 + 2) & ~param_1 & 0xf;
  return;
}

