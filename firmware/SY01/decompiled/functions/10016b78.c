/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10016b78(void)

{
  char cVar1;
  
  cVar1 = *(char *)(DAT_10016ba4 + 4);
  if ((cVar1 != '\x01') && (cVar1 != '\x05')) {
    if ((cVar1 == '\x03') || (cVar1 == '\x04')) {
      FUN_1000fabc(9);
      FUN_1002067c();
    }
    return;
  }
  FUN_1000fb54(9);
  return;
}

