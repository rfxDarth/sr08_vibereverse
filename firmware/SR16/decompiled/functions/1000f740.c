/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1000f740(void)

{
  int iVar1;
  
  FUN_1001e7d8(DAT_1000f778,0);
  iVar1 = DAT_1000f77c;
  if (*(char *)(DAT_1000f77c + 0xb) != '\0') {
    *(undefined1 *)(DAT_1000f77c + 0xb) = 0;
    FUN_10014c3c();
    FUN_1000f6d0();
    return;
  }
  FUN_1002095c(0xfe);
  FUN_1001f990(1);
  FUN_100143a8();
  *(char *)(iVar1 + 0xb) = *(char *)(iVar1 + 0xb) + '\x01';
  return;
}

