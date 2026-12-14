/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


int FUN_100229f0(int param_1)

{
  int iVar1;
  uint uVar2;
  int iVar3;
  int iVar4;
  
  iVar3 = 0;
  iVar4 = 0;
  for (uVar2 = 0; uVar2 < 0x10; uVar2 = uVar2 + 1 & 0xff) {
    iVar3 = *(int *)(param_1 + uVar2 * 4) + iVar3;
  }
  for (uVar2 = 0; uVar2 < 0x10; uVar2 = uVar2 + 1 & 0xff) {
    iVar1 = *(int *)(param_1 + uVar2 * 4) - (iVar3 >> 4);
    if (iVar1 < 0) {
      iVar1 = -iVar1;
    }
    if (2000 < iVar1) {
      iVar1 = 2000;
    }
    iVar4 = iVar4 + iVar1;
  }
  return iVar4 >> 4;
}

