/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10021704(void)

{
  int iVar1;
  
  iVar1 = FUN_1001cc30();
  if ((iVar1 == 0) && (*(char *)(DAT_1002172c + 0x17) != '\0')) {
    if ((*(byte *)(DAT_1002172c + 0x18) < *(byte *)(DAT_10021730 + 1)) &&
       (*(byte *)(DAT_10021730 + 1) != 0)) {
      FUN_100148c4(0);
    }
  }
  return;
}

