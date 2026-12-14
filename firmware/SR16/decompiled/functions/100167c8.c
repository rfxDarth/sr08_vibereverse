/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_100167c8(void)

{
  int iVar1;
  
  iVar1 = DAT_100167e4;
  *(int *)(DAT_100167e4 + 0x18) = *(int *)(DAT_100167e4 + 0x18) + 1;
  FUN_1000f798();
  if (0x14 < *(uint *)(iVar1 + 0x18)) {
    FUN_1000f780();
  }
  return;
}

