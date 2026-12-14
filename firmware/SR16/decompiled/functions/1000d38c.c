/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1000d38c(void)

{
  byte bVar1;
  int iVar2;
  
  iVar2 = DAT_1000d3b0;
  if ((*(char *)(DAT_1000d3b0 + 2) != '\0') &&
     (bVar1 = *(char *)(DAT_1000d3b0 + 6) + 1, *(byte *)(DAT_1000d3b0 + 6) = bVar1, 4 < bVar1)) {
    *(undefined1 *)(iVar2 + 6) = 0;
    *(undefined1 *)(iVar2 + 2) = 0;
    iVar2 = *(int *)(iVar2 + 0xc);
    *(undefined2 *)(iVar2 + 6) = 0;
    *(undefined2 *)(iVar2 + 4) = 0;
  }
  return;
}

