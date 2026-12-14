/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_100112b0(uint param_1)

{
  char *pcVar1;
  int iVar2;
  
  iVar2 = FUN_1000e364();
  pcVar1 = DAT_100112e4;
  if ((iVar2 == 0) && ((param_1 = param_1 >> 0x18, 0x13 < param_1 || (param_1 < 10)))) {
    if (0xc < param_1 - 7) {
      DAT_100112e4[1] = '\0';
    }
    if (*pcVar1 == '\0' && pcVar1[1] == '\0') {
      *pcVar1 = '\x01';
      FUN_1001cbac();
    }
  }
  return;
}

