/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1000daf4(void)

{
  char *pcVar1;
  
  pcVar1 = DAT_1000db14;
  if (*DAT_1000db14 != '\0') {
    if (DAT_1000db14[1] == '\0') {
      DAT_1000db14[3] = '\x01';
      pcVar1[4] = '\0';
      return;
    }
    FUN_1000e1fc();
  }
  return;
}

