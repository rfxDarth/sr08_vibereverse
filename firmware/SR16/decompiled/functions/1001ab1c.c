/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001ab1c(void)

{
  int iVar1;
  
  iVar1 = FUN_1001f6dc();
  FUN_10019cec();
  FUN_1001fb04();
  *(undefined1 *)(DAT_1001ab50 + 4) = 0;
  if (*DAT_1001ab54 == '\x01') {
    FUN_1001a244();
    return;
  }
  if (iVar1 != 0) {
    FUN_1001f260();
    return;
  }
  FUN_1001a5d8();
  return;
}

