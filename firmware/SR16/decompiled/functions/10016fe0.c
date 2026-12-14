/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_10016fe0(void)

{
  int iVar1;
  byte bVar2;
  
  bVar2 = 0;
  do {
    FUN_10019650(1,0);
    FUN_10017074(5);
    iVar1 = FUN_10018d02(0);
    if (iVar1 == 0x27) {
      return 1;
    }
    bVar2 = bVar2 + 1;
  } while (bVar2 < 10);
  return 0;
}

