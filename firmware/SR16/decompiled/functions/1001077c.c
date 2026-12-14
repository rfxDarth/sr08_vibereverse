/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001077c(void)

{
  int iVar1;
  
  FUN_1001e7d8(DAT_100107a8,0);
  iVar1 = DAT_100107ac;
  if (*(char *)(DAT_100107ac + 10) != '\0') {
    *(undefined1 *)(DAT_100107ac + 10) = 0;
    FUN_1000f6d0();
    FUN_10014c3c();
    return;
  }
  FUN_100202e8();
  *(char *)(iVar1 + 10) = *(char *)(iVar1 + 10) + '\x01';
  return;
}

