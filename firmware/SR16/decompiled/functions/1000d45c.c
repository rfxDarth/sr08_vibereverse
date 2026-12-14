/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1000d45c(void)

{
  int iVar1;
  byte bVar2;
  
  iVar1 = DAT_1000d480;
  if ((*(char *)(DAT_1000d480 + 1) != '\0') &&
     (bVar2 = *(char *)(DAT_1000d480 + 5) + 1, *(byte *)(DAT_1000d480 + 5) = bVar2, 4 < bVar2)) {
    *(undefined1 *)(iVar1 + 5) = 0;
    *(undefined1 *)(iVar1 + 1) = 0;
    FUN_1000d220();
  }
  return;
}

