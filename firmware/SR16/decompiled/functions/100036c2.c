/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


bool FUN_100036c2(uint param_1)

{
  int iVar1;
  byte bVar2;
  
  bVar2 = 0;
  do {
    FUN_10016504(6,(int)(param_1 << 0x18) < 0);
    param_1 = (param_1 & 0x7f) << 1;
    FUN_10016504(9,1);
    thunk_FUN_100035a2(1);
    FUN_10016504(9,0);
    thunk_FUN_100035a2(1);
    bVar2 = bVar2 + 1;
  } while (bVar2 < 8);
  FUN_100037d6();
  FUN_10016504(9,1);
  thunk_FUN_100035a2(1);
  iVar1 = FUN_100164d8(6);
  FUN_10016504(9,0);
  FUN_100037ec();
  return iVar1 != 0;
}

