/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1000ab44(int param_1,uint param_2)

{
  uint uVar1;
  int iVar2;
  undefined1 auStack_32 [30];
  
  for (uVar1 = 2; (uVar1 < param_2 && (*(char *)(param_1 + uVar1) != ','));
      uVar1 = uVar1 + 1 & 0xffff) {
  }
  if (0 < (int)(uVar1 - 2)) {
    FUN_100001c8(auStack_32 + 2,param_1 + 2,uVar1 - 2);
    auStack_32[uVar1] = 0;
  }
  iVar2 = param_2 - uVar1;
  if (0 < iVar2 + -1) {
    FUN_100001c8(auStack_32 + 2,param_1 + uVar1 + 1,iVar2 + -1);
    auStack_32[iVar2 + 1] = 0;
  }
  return;
}

