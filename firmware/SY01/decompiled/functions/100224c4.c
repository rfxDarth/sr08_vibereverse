/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


int FUN_100224c4(int param_1)

{
  int iVar1;
  int iVar2;
  int *piVar3;
  int iVar4;
  int extraout_r3;
  
  if ((4 < param_1) || (iVar1 = FUN_100222b4(), iVar1 == 0)) {
    return 0;
  }
  if (param_1 == 0) {
    iVar2 = *(int *)(DAT_100225b4 + 4);
    iVar1 = *(int *)(iVar2 + 0x34);
    iVar4 = 4;
  }
  else {
    if (param_1 == 1) {
      return *(int *)(*(int *)(DAT_100225b4 + 4) + 0x38) -
             *(int *)(*(int *)(DAT_100225b4 + 4) + 0x48);
    }
    if (param_1 != 2) {
      if (param_1 != 3) {
        return extraout_r3;
      }
      piVar3 = (int *)(*(int *)(DAT_100225b4 + 4) + 0x40);
      iVar1 = *piVar3;
      iVar4 = 0x10;
      goto LAB_10022576;
    }
    iVar2 = *(int *)(DAT_100225b4 + 4);
    iVar1 = *(int *)(iVar2 + 0x3c);
    iVar4 = 0xc;
  }
  piVar3 = (int *)(iVar2 + 0x40);
LAB_10022576:
  return iVar1 - *(int *)((int)piVar3 + iVar4);
}

