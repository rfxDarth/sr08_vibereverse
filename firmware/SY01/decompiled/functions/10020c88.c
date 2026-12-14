/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_10020c88(void)

{
  int iVar1;
  
  if (*(char *)(DAT_10020cac + 1) == '\x01') {
    *(undefined1 *)(DAT_10020cac + 1) = 0;
  }
  else {
    iVar1 = FUN_1001b844();
    if (iVar1 == 0) {
      FUN_1001c2ac();
    }
  }
  return 1;
}

