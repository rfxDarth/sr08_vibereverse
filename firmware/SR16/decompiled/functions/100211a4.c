/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


int FUN_100211a4(int param_1)

{
  int iVar1;
  int iVar2;
  int *piVar3;
  int iVar4;
  int extraout_r3;
  
  if ((4 < param_1) || (iVar1 = FUN_10020f94(), iVar1 == 0)) {
    return 0;
  }
  if (param_1 == 0) {
    iVar2 = *(int *)(DAT_10021294 + 4);
    iVar1 = *(int *)(iVar2 + 0x34);
    iVar4 = 4;
  }
  else {
    if (param_1 == 1) {
      return *(int *)(*(int *)(DAT_10021294 + 4) + 0x38) -
             *(int *)(*(int *)(DAT_10021294 + 4) + 0x48);
    }
    if (param_1 != 2) {
      if (param_1 != 3) {
        return extraout_r3;
      }
      piVar3 = (int *)(*(int *)(DAT_10021294 + 4) + 0x40);
      iVar1 = *piVar3;
      iVar4 = 0x10;
      goto LAB_10021256;
    }
    iVar2 = *(int *)(DAT_10021294 + 4);
    iVar1 = *(int *)(iVar2 + 0x3c);
    iVar4 = 0xc;
  }
  piVar3 = (int *)(iVar2 + 0x40);
LAB_10021256:
  return iVar1 - *(int *)((int)piVar3 + iVar4);
}

