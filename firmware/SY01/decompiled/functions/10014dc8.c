/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined8 FUN_10014dc8(int param_1,uint *param_2)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;
  int iVar5;
  int extraout_r1;
  uint uVar6;
  uint uVar7;
  undefined4 uStack_20;
  
  iVar2 = DAT_10014e48;
  piVar1 = DAT_10014e44;
  uVar4 = 0;
  if (DAT_10014e44[2] != 0) {
    uVar7 = DAT_10014e48 - DAT_10014e44[4] & 0xffff;
    iVar3 = *DAT_10014e44 + DAT_10014e44[4];
    uVar6 = (uint)*(byte *)(iVar3 + DAT_10014e48 + 4);
    iVar5 = DAT_10014e48 + 5;
    *param_2 = uVar6;
    if (uVar7 < uVar6 + 1) {
      FUN_100001c8(param_1,iVar3 + iVar5,uVar7 - 1);
      iVar3 = *piVar1 + iVar2 + 4;
      param_1 = param_1 + uVar7 + -1;
      uVar6 = (*param_2 - uVar7) + 1;
    }
    else {
      iVar3 = iVar3 + iVar5;
    }
    FUN_100001c8(param_1,iVar3,uVar6);
    uVar6 = *param_2;
    FUN_100000f0(uVar6 + piVar1[4] + 1,iVar2);
    piVar1[4] = extraout_r1;
    piVar1[1] = uVar6 + piVar1[1] + 1;
    piVar1[2] = (piVar1[2] - uVar6) + -1;
    piVar1[5] = piVar1[5] + -1;
    uVar4 = 1;
  }
  return CONCAT44(uStack_20,uVar4);
}

