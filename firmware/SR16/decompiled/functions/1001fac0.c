/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_1001fac0(void)

{
  int iVar1;
  
  if (*(char *)(DAT_1001fae4 + 1) == '\x01') {
    *(undefined1 *)(DAT_1001fae4 + 1) = 0;
  }
  else {
    iVar1 = FUN_1001b1d8();
    if (iVar1 == 0) {
      FUN_1001bc40();
    }
  }
  return 1;
}

