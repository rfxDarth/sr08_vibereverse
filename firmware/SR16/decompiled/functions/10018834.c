/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_10018834(void)

{
  char *pcVar1;
  char cVar2;
  int iVar3;
  int iVar4;
  
  pcVar1 = DAT_10018888;
  iVar4 = 0;
  if (*DAT_10018888 == '\'') {
    cVar2 = FUN_10016d24();
    *pcVar1 = cVar2;
    FUN_10018bc8();
    FUN_1001888c();
  }
  else {
    FUN_100186c0();
    FUN_10021370();
    FUN_10018bc8();
    FUN_10018738();
    do {
      iVar3 = FUN_10016d24();
      *pcVar1 = (char)iVar3;
      if (iVar3 == 0x27) {
        FUN_1001888c();
        if (*pcVar1 == '\'') {
          return 0;
        }
        break;
      }
      iVar4 = iVar4 + 1;
    } while (iVar4 < 5);
    FUN_10017074(0x32);
  }
  return 0;
}

