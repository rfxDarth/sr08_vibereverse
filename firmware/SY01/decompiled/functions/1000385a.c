/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


bool FUN_1000385a(uint param_1)

{
  int iVar1;
  byte bVar2;
  
  bVar2 = 0;
  do {
    FUN_10016af8(0x12,(int)(param_1 << 0x18) < 0);
    param_1 = (param_1 & 0x7f) << 1;
    FUN_10016af8(0x10,1);
    thunk_FUN_1000373a(1);
    FUN_10016af8(0x10,0);
    thunk_FUN_1000373a(1);
    bVar2 = bVar2 + 1;
  } while (bVar2 < 8);
  FUN_1000396e();
  FUN_10016af8(0x10,1);
  thunk_FUN_1000373a(1);
  iVar1 = FUN_10016acc(0x12);
  FUN_10016af8(0x10,0);
  FUN_10003984();
  return iVar1 != 0;
}

