/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001fb04(void)

{
  char *pcVar1;
  int iVar2;
  int iVar3;
  
  iVar2 = FUN_1000e268();
  iVar3 = DAT_1001fb7c;
  if (iVar2 != 0) {
    if ((*(int *)(DAT_1001fb7c + 0x2c) == 0) || (iVar2 = FUN_1001eee4(), iVar2 == 0)) {
      *(undefined1 *)(DAT_1001fb80 + 1) = 1;
      FUN_10010d98(1);
      *(undefined4 *)(iVar3 + 0x24) = 0;
      *(undefined2 *)(iVar3 + 0x18) = 0;
      *(undefined4 *)(iVar3 + 0x2c) = 1;
      pcVar1 = DAT_1001fb84;
      *(undefined4 *)(iVar3 + 0x28) = 0;
      if (*pcVar1 == '\x01') {
        *(undefined1 *)(iVar3 + 4) = 0;
        FUN_1001a244();
      }
      if ((*DAT_1001fb88 != '\0') && (iVar3 = FUN_1000f028(), iVar3 == 0)) {
        FUN_10021298();
      }
      iVar3 = FUN_1000e110();
      if ((iVar3 != 0) && (*pcVar1 == '\0')) {
        FUN_1001f260();
        iVar3 = FUN_1000e110();
        if (iVar3 == 2) {
          FUN_100184b8(1);
        }
      }
      FUN_10019d8c();
    }
  }
  return;
}

