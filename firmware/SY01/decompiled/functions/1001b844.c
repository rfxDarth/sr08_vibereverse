/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_1001b844(void)

{
  char cVar1;
  
  cVar1 = *(char *)(*(int *)(DAT_1001b86c + 8) + 0xf);
  if (*DAT_1001b86c == '\x01') {
    if (cVar1 != ')') {
      return 1;
    }
  }
  else if (((cVar1 == '\x05') || (cVar1 == '\x06')) || (cVar1 == '\x0f')) {
    return 1;
  }
  return 0;
}

