/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001ab64(void)

{
  int iVar1;
  int iVar2;
  
  iVar2 = DAT_1001abdc;
  *(undefined1 *)(DAT_1001abd8 + 1) = 0;
  *(undefined4 *)(iVar2 + 0x2c) = 0;
  *(undefined1 *)(iVar2 + 1) = 0;
  FUN_100212d0();
  FUN_1001a148();
  FUN_10019cec();
  if (*(char *)(iVar2 + 3) == '\x18') {
    iVar1 = FUN_10017730();
    if (iVar1 != 0xff) {
      FUN_1000f850(0);
    }
    *(undefined1 *)(iVar2 + 3) = 1;
  }
  else {
    if ((*(char *)(iVar2 + 3) == '\x0f') && (iVar1 = FUN_1000e110(), iVar1 == 2)) {
      FUN_1000f850(0);
    }
    if (*(char *)(iVar2 + 3) == '\x19') {
      iVar2 = FUN_1000e110();
      if (iVar2 != 0) {
        iVar2 = FUN_1001ede4();
        FUN_100184b8(iVar2 == 100);
        return;
      }
      FUN_1000f850(0);
      return;
    }
  }
  return;
}

