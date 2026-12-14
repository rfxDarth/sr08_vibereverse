/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1001b188(void)

{
  int iVar1;
  
  iVar1 = FUN_1002089c();
  FUN_1001a4d4();
  FUN_10020ccc();
  *(undefined1 *)(DAT_1001b1bc + 4) = 0;
  if (*DAT_1001b1c0 == '\x01') {
    FUN_1001aa50();
    return;
  }
  if (iVar1 != 0) {
    FUN_1002055c();
    return;
  }
  FUN_1001acc0();
  return;
}

