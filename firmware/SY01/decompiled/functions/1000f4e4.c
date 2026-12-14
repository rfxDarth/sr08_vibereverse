/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1000f4e4(void)

{
  char cVar1;
  
  FUN_1001472c();
  cVar1 = FUN_10016340();
  if (cVar1 == -1) {
    cVar1 = '\x01';
    FUN_10021c70(1);
    FUN_10021c88(0);
    FUN_10021c7c(0);
    FUN_1001477c();
  }
  FUN_1001634c();
  FUN_10010e74();
  *DAT_1000f51c = cVar1;
  return;
}

