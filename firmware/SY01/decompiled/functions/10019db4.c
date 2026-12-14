/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10019db4(int param_1,byte param_2)

{
  int iVar1;
  
  iVar1 = *(int *)(DAT_10019dcc + param_1 * 4);
  *(byte *)(iVar1 + 4) = *(byte *)(iVar1 + 4) & 0xbf | (param_2 & 1) << 6;
  return;
}

