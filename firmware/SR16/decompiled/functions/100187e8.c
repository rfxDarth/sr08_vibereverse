/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_100187e8(void)

{
  char *pcVar1;
  int iVar2;
  int iVar3;
  
  pcVar1 = DAT_10018830;
  iVar3 = 0;
  *DAT_10018830 = '\0';
  FUN_100186c0();
  FUN_10018738();
  do {
    iVar2 = FUN_10016d24();
    *pcVar1 = (char)iVar2;
    if (iVar2 == 0x27) {
      FUN_10019650(0x18,0x40);
      FUN_10019650(0x19,1);
      FUN_1001888c();
      if (*pcVar1 == '\'') {
        return 0;
      }
      break;
    }
    iVar3 = iVar3 + 1;
  } while (iVar3 < 5);
  FUN_10017074(0x32);
  return 0;
}

