/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_1002c354(uint param_1,int param_2)

{
  int iVar1;
  
  if (param_2 == 1) {
    if (param_1 < 0xa1) {
      *(undefined1 *)(DAT_1002c3a4 + 1) = 1;
      FUN_1001cc7c();
      FUN_1001cda8(DAT_1002c3a8);
    }
  }
  else if (param_2 == 2) {
    FUN_1001cd6c();
  }
  else if (param_2 == 3) {
    iVar1 = FUN_1001cc30();
    if (iVar1 != 0) {
      FUN_1001cc4c();
    }
  }
  else if (param_2 == 4) {
    FUN_1001cbf4();
  }
  else if (param_2 == 5) {
    FUN_1001cc10();
  }
  return 1;
}

