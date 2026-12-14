/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


uint FUN_1000360a(void)

{
  int iVar1;
  uint uVar2;
  byte bVar3;
  
  uVar2 = 0;
  FUN_100037d6();
  bVar3 = 0;
  do {
    FUN_10016504(9,1);
    thunk_FUN_100035a2(1);
    uVar2 = (uVar2 & 0x7f) * 2;
    iVar1 = FUN_100164d8(6);
    if (iVar1 != 0) {
      uVar2 = uVar2 + 1;
    }
    FUN_10016504(9,0);
    thunk_FUN_100035a2(1);
    bVar3 = bVar3 + 1;
  } while (bVar3 < 8);
  FUN_100037ec();
  return uVar2;
}

