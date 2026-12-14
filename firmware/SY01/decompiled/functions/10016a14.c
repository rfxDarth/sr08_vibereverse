/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10016a14(uint param_1)

{
  uint uVar1;
  int iVar2;
  
  iVar2 = *(int *)(DAT_10016a4c + 0xc);
  uVar1 = *(uint *)(iVar2 + 8) | 1 << (param_1 & 0xff);
  *(char *)(iVar2 + 8) = (char)uVar1;
  *(char *)(iVar2 + 9) = (char)(uVar1 >> 8);
  *(char *)(iVar2 + 10) = (char)(uVar1 >> 0x10);
  *(char *)(iVar2 + 0xb) = (char)(uVar1 >> 0x18);
  return;
}

