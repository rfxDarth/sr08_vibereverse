/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1000db78(void)

{
  char *pcVar1;
  char *pcVar2;
  int iVar3;
  int iVar4;
  bool bVar5;
  
  iVar3 = FUN_1001f6dc();
  pcVar2 = DAT_1000dd7c;
  pcVar1 = DAT_1000dd78;
  bVar5 = iVar3 == 0;
  do {
    if (bVar5) {
      FUN_1001deec();
      break;
    }
    iVar4 = FUN_1001edc0();
    if (iVar4 == 0) {
      iVar3 = FUN_10015ec8();
      if ((iVar3 != 0) && (iVar3 = FUN_10015d4c(), iVar3 != 0)) {
        thunk_EXT_FUN_000046f6();
        return;
      }
      if (*pcVar2 == '\0') {
        iVar3 = FUN_1000e268();
        if (iVar3 == 0) {
          FUN_10010d30();
        }
        iVar3 = FUN_1000e268();
        if (iVar3 != 0) {
          if (*pcVar1 == '\0') {
            FUN_1001f318();
          }
          FUN_100088dc();
          FUN_100209a4(0);
          *pcVar2 = '\x01';
          FUN_1000d86c(0);
          if (*pcVar1 == '\x02') {
            *pcVar1 = '\x01';
            FUN_1002095c();
            FUN_100143a8();
          }
          if (*pcVar1 == '\0') {
            FUN_10019540();
          }
          else {
            FUN_1000db6e();
            FUN_1001681a();
            FUN_10018834();
          }
          if (*pcVar1 == -0x12) {
            FUN_10014148();
          }
          iVar3 = FUN_1001ee58();
          if (iVar3 != DAT_1000dd80) {
            FUN_1001f9b8();
          }
          FUN_10010da8(0);
          FUN_10010b70();
          iVar3 = FUN_1001f14c();
          if (((iVar3 == 0) || (iVar3 = FUN_1000e864(), iVar3 == 0)) ||
             (iVar3 = FUN_1000f028(), iVar3 != 0)) {
            iVar3 = FUN_1001ede4();
            FUN_100184b8(iVar3 == 100);
          }
          FUN_1000d1cc();
          FUN_1001f2f0();
        }
      }
      else {
        iVar3 = FUN_1000e268();
        if (iVar3 == 0) {
          FUN_10010d30();
        }
        if (*pcVar2 != '\x02') {
          if (*pcVar1 == '\0') {
            FUN_1001ab58();
            FUN_10010d98(1);
          }
          else {
            iVar3 = FUN_10017730();
            if ((iVar3 != 1) && (iVar3 = FUN_1001ede4(), iVar3 == 100)) {
              FUN_100184b8(1);
            }
          }
        }
        iVar3 = FUN_1001f14c();
        if ((iVar3 == 0) &&
           ((iVar3 = FUN_1001edf0(), iVar3 != 0 ||
            ((iVar3 = FUN_1000e864(), iVar3 == 0 && (iVar3 = FUN_1000f028(), iVar3 == 0)))))) {
          iVar3 = FUN_10017730();
          if (iVar3 != 0xff) {
            FUN_1000f850(0);
          }
        }
        else {
          iVar3 = FUN_10017730();
          if (iVar3 == 0xff) {
            FUN_100184b8(0);
          }
        }
        if (*pcVar1 == '\0') {
          FUN_1001f260();
        }
      }
      FUN_10010bf8(5);
      iVar3 = FUN_1000e864();
      if ((iVar3 == 0) && (iVar3 = FUN_1000f028(), iVar3 == 0)) {
        return;
      }
      iVar3 = FUN_1001ede4();
      if (iVar3 != 100) {
        return;
      }
      if (*pcVar2 != '\x01') {
        return;
      }
      FUN_100184b8();
      if (*pcVar1 == '\0') {
        FUN_1001ab58();
        FUN_10010d98(1);
        FUN_1001f260();
      }
      *pcVar2 = '\x02';
      return;
    }
    bVar5 = true;
  } while (iVar3 == 1);
  if (*pcVar2 == '\0') {
    return;
  }
  iVar3 = FUN_1000e104();
  if (iVar3 == 0) {
    FUN_10010d24();
    FUN_10013e10(0);
    FUN_10010d78();
  }
  *pcVar2 = '\0';
  if (*pcVar1 == '\0') {
    FUN_1001f4f4();
  }
  iVar3 = FUN_1000e864();
  if (iVar3 == 0) {
    FUN_1001fb04();
  }
  FUN_1000f850(0);
  return;
}

