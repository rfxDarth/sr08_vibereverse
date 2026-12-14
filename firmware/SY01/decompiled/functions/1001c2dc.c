/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1001c2dc(void)

{
  int iVar1;
  
  iVar1 = DAT_1001c310;
  if (*(byte *)(DAT_1001c310 + 1) < 5) {
    *(char *)(DAT_1001c310 + 1) = *(char *)(DAT_1001c310 + 1) + '\x01';
    (*DAT_1001c31c)(1,DAT_1001c318,0x2800,0x10,DAT_1001c314);
    return;
  }
  *(undefined1 *)(DAT_1001c310 + 1) = 6;
  (**(code **)(iVar1 + 0x50))(2);
  FUN_10020738();
  return;
}

