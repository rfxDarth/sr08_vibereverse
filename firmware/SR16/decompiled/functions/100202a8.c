/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_100202a8(void)

{
  int iVar1;
  
  iVar1 = *(int *)(DAT_100202c4 + 4);
  if ((*(byte *)(iVar1 + 3) & 1) == 0) {
    *(byte *)(iVar1 + 3) = *(byte *)(iVar1 + 3) | 1;
    do {
    } while ((*(byte *)(iVar1 + 3) & 1) != 0);
  }
  return;
}

