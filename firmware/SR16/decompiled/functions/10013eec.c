/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10013eec(void)

{
  undefined1 *puVar1;
  int iVar2;
  
  iVar2 = FUN_1000aa58(1);
  if (iVar2 != 0) {
    FUN_1000aa74(1);
    iVar2 = FUN_1000e268();
    if (iVar2 == 0) {
      FUN_1001f69c();
    }
    else {
      FUN_10013e10(0);
    }
  }
  iVar2 = FUN_1000aa58(1,2);
  puVar1 = DAT_10014008;
  if (iVar2 != 0) {
    FUN_1000aa74(1,2);
    *puVar1 = 1;
    FUN_100117e4(DAT_1001400c);
    FUN_10010e20(1);
    FUN_10010bec(1);
    FUN_1000f1e4();
  }
  iVar2 = FUN_1000aa58(1,4);
  if (iVar2 != 0) {
    FUN_1000aa74(1,4);
    FUN_1001ca3c();
    *puVar1 = 0;
    iVar2 = FUN_1000e268();
    if (iVar2 == 0) {
      FUN_1001f69c();
    }
    else {
      FUN_10013e10(0);
    }
    FUN_10010e20(0);
    FUN_10010bec(0);
    FUN_1000df4c();
  }
  iVar2 = FUN_1000aa58(1,8);
  if (iVar2 != 0) {
    FUN_1000aa74(1,8);
  }
  iVar2 = FUN_1000aa58(1,0x10);
  if (iVar2 != 0) {
    FUN_1000aa74(1,0x10);
  }
  iVar2 = FUN_1000aa58(1,0x20);
  if (iVar2 != 0) {
    FUN_10011ee4(2);
    FUN_1000aa74(1,0x20);
  }
  iVar2 = FUN_1000aa58(1,0x40);
  if (iVar2 != 0) {
    FUN_1000aa74(1,0x40);
    FUN_10011ee4(1);
    iVar2 = FUN_10011948();
    if (-1 < iVar2 << 0x1e) {
      FUN_1001ed5c(1,0);
    }
  }
  iVar2 = FUN_1000aa58(1,0x80);
  if (iVar2 != 0) {
    FUN_1000aa74(1,0x80);
  }
  return;
}

