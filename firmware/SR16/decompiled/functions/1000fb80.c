/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1000fb80(void)

{
  int iVar1;
  int iVar2;
  
  iVar1 = DAT_1000fbcc;
  if (*(char *)(DAT_1000fbcc + 3) == '\0') {
    iVar2 = FUN_10015d4c();
    if (iVar2 != 0) {
      iVar2 = FUN_10016000();
      if (iVar2 == 0) {
        FUN_100157f0(3);
        FUN_1001874c();
        FUN_1000f704(DAT_1000fbd4);
      }
      else {
        FUN_10013e44();
      }
      *(undefined1 *)(iVar1 + 3) = 1;
      return;
    }
    FUN_1000e0ec();
    FUN_1000fc70();
    FUN_100106f4();
    *(undefined1 *)(iVar1 + 3) = 1;
    FUN_1000f704(DAT_1000fbd0);
  }
  return;
}

