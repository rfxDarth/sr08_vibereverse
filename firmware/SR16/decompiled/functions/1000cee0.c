/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1000cee0(void)

{
  byte *pbVar1;
  byte bVar2;
  
  pbVar1 = DAT_1000cf14;
  if (*DAT_1000cf14 < 2) {
    FUN_10000222(DAT_1000cf18 + -3,0x12);
    bVar2 = 0;
  }
  else {
    FUN_100001d4(DAT_1000cf18 + -3,DAT_1000cf18,(*DAT_1000cf14 - 1) * 3);
    bVar2 = *pbVar1 - 1;
  }
  *pbVar1 = bVar2;
  FUN_1000cf1c();
  return;
}

