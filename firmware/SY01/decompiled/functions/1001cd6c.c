/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1001cd6c(void)

{
  int iVar1;
  int iVar2;
  
  iVar1 = DAT_1001cda4;
  if (*(char *)(DAT_1001cda4 + 4) == '\x03') {
    *(undefined1 *)(DAT_1001cda4 + 4) = 5;
    *(undefined1 *)(iVar1 + 100) = 3;
    FUN_10016b78();
    FUN_1002bcac();
    iVar2 = FUN_1001c974(*(undefined4 *)(iVar1 + -0x38));
    *(int *)(iVar1 + 0x18) = iVar2 * 1000 + *(int *)(iVar1 + 0x18);
  }
  return;
}

