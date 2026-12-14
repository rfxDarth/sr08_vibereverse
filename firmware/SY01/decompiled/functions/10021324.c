/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10021324(byte param_1)

{
  int iVar1;
  
  iVar1 = *(int *)(DAT_1002133c + 4);
  *(byte *)(iVar1 + 2) = *(byte *)(iVar1 + 2) & 0xf0 | *(byte *)(iVar1 + 2) & ~param_1 & 0xf;
  return;
}

