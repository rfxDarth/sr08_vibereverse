/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_10022624(void)

{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  bool bVar4;
  
  FUN_10016af8(0x12,1);
  FUN_10016af8(0x10,1);
  thunk_FUN_1000373a(10);
  iVar1 = FUN_10016acc(0x12);
  if ((iVar1 == 1) && (iVar1 = FUN_10016acc(0x10), iVar1 == 1)) {
LAB_10022690:
    uVar3 = 1;
  }
  else {
    iVar1 = FUN_10016acc(0x10);
    if (iVar1 == 1) {
      uVar3 = 0;
      iVar1 = 0x11;
      do {
        FUN_10016af8(0x10,0);
        thunk_FUN_1000373a(10);
        FUN_10016af8(0x10,1);
        thunk_FUN_1000373a(10);
        iVar2 = FUN_10016acc(0x12);
        if (iVar2 == 1) goto LAB_10022690;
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

