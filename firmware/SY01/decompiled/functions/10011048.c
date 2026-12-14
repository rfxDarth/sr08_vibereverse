/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10011048(uint param_1)

{
  int iVar1;
  uint uVar2;
  
  iVar1 = DAT_1001106c;
  uVar2 = FUN_10000280();
  if (uVar2 < param_1) {
    *(undefined1 *)(DAT_1001106c + -1) = 1;
  }
  FUN_10000294(param_1,iVar1);
  return;
}

