/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_1001cc30(void)

{
  char cVar1;
  
  cVar1 = *(char *)(DAT_1001cc48 + 4);
  if (((cVar1 != '\x01') && (cVar1 != '\x05')) && (cVar1 != '\x02')) {
    return 0;
  }
  return 1;
}

