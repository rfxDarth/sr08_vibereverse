/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


uint FUN_100037a2(void)

{
  int iVar1;
  uint uVar2;
  byte bVar3;
  
  uVar2 = 0;
  FUN_1000396e();
  bVar3 = 0;
  do {
    FUN_10016af8(0x10,1);
    thunk_FUN_1000373a(1);
    uVar2 = (uVar2 & 0x7f) * 2;
    iVar1 = FUN_10016acc(0x12);
    if (iVar1 != 0) {
      uVar2 = uVar2 + 1;
    }
    FUN_10016af8(0x10,0);
    thunk_FUN_1000373a(1);
    bVar3 = bVar3 + 1;
  } while (bVar3 < 8);
  FUN_10003984();
  return uVar2;
}

