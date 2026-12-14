/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_10021300(void)

{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  bool bVar4;
  
  FUN_10016504(6,1);
  FUN_10016504(9,1);
  thunk_FUN_100035a2(10);
  iVar1 = FUN_100164d8(6);
  if ((iVar1 == 1) && (iVar1 = FUN_100164d8(9), iVar1 == 1)) {
LAB_1002136c:
    uVar3 = 1;
  }
  else {
    iVar1 = FUN_100164d8(9);
    if (iVar1 == 1) {
      uVar3 = 0;
      iVar1 = 0x11;
      do {
        FUN_10016504(9,0);
        thunk_FUN_100035a2(10);
        FUN_10016504(9,1);
        thunk_FUN_100035a2(10);
        iVar2 = FUN_100164d8(6);
        if (iVar2 == 1) goto LAB_1002136c;
        bVar4 = iVar1 != 0;
        iVar1 = iVar1 + -1;
      } while (bVar4);
    }
    else {
      uVar3 = 0;
    }
  }
  return uVar3;
}

