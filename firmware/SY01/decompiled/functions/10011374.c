/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10011374(undefined1 param_1)

{
  int iVar1;
  
  iVar1 = DAT_1001139c;
  if (*(int *)(DAT_1001139c + 0x10) == 0) {
    FUN_10000216(DAT_1001139c + 0x20,7);
    *(undefined4 *)(iVar1 + 0xc) = 0;
    *(undefined4 *)(iVar1 + 0x14) = 0;
    *(undefined4 *)(iVar1 + 0x10) = 1;
    *(undefined1 *)(iVar1 + 6) = param_1;
    FUN_10016e0c();
  }
  return;
}

