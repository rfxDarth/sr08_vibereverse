/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10004d04(undefined4 param_1,int param_2,int param_3)

{
  int iVar1;
  
  iVar1 = DAT_10004d1c;
  *(undefined4 *)(DAT_10004d1c + 0x40) = param_1;
  *(undefined4 *)(iVar1 + 0x3c) = param_1;
  *(undefined4 *)(iVar1 + 0x38) = param_1;
  *(int *)(iVar1 + 0x34) = param_3 * 100;
  *(int *)(iVar1 + 0x30) = param_2 * 10;
  return;
}

