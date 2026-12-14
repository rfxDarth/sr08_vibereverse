/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_100202c8(void)

{
  int iVar1;
  
  iVar1 = *(int *)(DAT_100202e4 + 4);
  if ((int)((uint)*(byte *)(iVar1 + 3) << 0x1e) < 0) {
    *(byte *)(iVar1 + 3) = *(byte *)(iVar1 + 3) | 2;
    do {
    } while ((int)((uint)*(byte *)(iVar1 + 3) << 0x1e) < 0);
  }
  return;
}

