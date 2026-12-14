/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_10017604(void)

{
  int iVar1;
  byte bVar2;
  
  bVar2 = 0;
  do {
    FUN_10019ca8(1,0);
    FUN_10017698(5);
    iVar1 = FUN_1001934e(0);
    if (iVar1 == 0x27) {
      return 1;
    }
    bVar2 = bVar2 + 1;
  } while (bVar2 < 10);
  return 0;
}

