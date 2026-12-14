/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10020824(void)

{
  int iVar1;
  
  iVar1 = DAT_10020854;
  if (*(char *)(DAT_10020854 + 4) == '\x04') {
    FUN_10000216(DAT_10020854,0x8c);
    FUN_10000216(DAT_10020858,0x78);
    *(undefined1 *)(iVar1 + 4) = 4;
    *(undefined1 *)(iVar1 + 100) = 5;
    *(undefined2 *)(iVar1 + -0x44) = 0;
  }
  return;
}

