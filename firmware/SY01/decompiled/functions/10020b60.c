/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10020b60(uint param_1)

{
  int iVar1;
  uint uVar2;
  
  uVar2 = DAT_10020b7c;
  iVar1 = DAT_10020b78;
  *(uint *)(DAT_10020b78 + 4) = param_1;
  if (uVar2 <= param_1) {
    *(uint *)(iVar1 + 4) = uVar2;
  }
  if (param_1 == 0) {
    FUN_1000d98c();
  }
  return;
}

