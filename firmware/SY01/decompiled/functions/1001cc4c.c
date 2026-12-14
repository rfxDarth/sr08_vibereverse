/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1001cc4c(void)

{
  undefined4 uVar1;
  
  if ((*(char *)(DAT_1001cc78 + 4) == '\x01') || (*(char *)(DAT_1001cc78 + 4) == '\x05')) {
    *(undefined1 *)(DAT_1001cc78 + 4) = 3;
    *(undefined1 *)(DAT_1001cc78 + 100) = 2;
    FUN_10016b78();
    uVar1 = FUN_100021b8();
    *(undefined4 *)(DAT_1001cc78 + -0x38) = uVar1;
  }
  return;
}

