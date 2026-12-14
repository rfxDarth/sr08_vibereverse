/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10016310(void)

{
  int iVar1;
  
  iVar1 = *DAT_10016328;
  *(byte *)(iVar1 + 0x4c) = *(byte *)(iVar1 + 0x4c) | 1;
  *(byte *)(iVar1 + 4) = *(byte *)(iVar1 + 4) | 1;
  return;
}

