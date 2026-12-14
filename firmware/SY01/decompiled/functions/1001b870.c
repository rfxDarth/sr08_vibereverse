/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_1001b870(int param_1,uint param_2,undefined4 param_3)

{
  undefined2 uVar1;
  int iVar2;
  uint uVar3;
  undefined4 uVar4;
  int iVar5;
  byte *pbVar6;
  int iVar7;
  undefined1 local_28 [8];
  int iStack_20;
  uint uStack_1c;
  undefined4 local_18;
  
  local_28[0] = 0;
  iVar7 = *(int *)(DAT_1001b934 + 0x2c);
  iStack_20 = param_1;
  uStack_1c = param_2;
  local_18 = param_3;
  iVar2 = FUN_10000280(iVar7 + 0x24);
  uVar3 = FUN_10000280(iVar7 + 0x10);
  if ((uVar3 < iVar2 + param_1 + param_2) || (0x400 < param_2)) {
    uVar4 = 0;
  }
  else {
    iVar7 = (*DAT_1001b938)(1);
    uVar4 = DAT_1001b93c;
    iVar2 = DAT_1001b934;
    if (iVar7 == 0) {
      FUN_1001beac(param_1,param_2,local_18);
      (*DAT_1001b944)(0,0x200000,1,local_28);
    }
    else {
      *(int *)(DAT_1001b934 + 0x38) = param_1;
      FUN_10000216(uVar4,0x400);
      FUN_100001c8(DAT_1001b93c,local_18,param_2);
      iVar5 = FUN_10000280(*(int *)(iVar2 + 0x2c) + 0x24);
      iVar7 = DAT_1001b940;
      *(undefined1 *)(DAT_1001b940 + 0xc) = 1;
      *(char *)(iVar7 + 0xd) = (char)param_2;
      *(char *)(iVar7 + 0xe) = (char)(param_2 >> 8);
      uVar3 = 0x1000 - (iVar5 + param_1 & 0xfffU);
      if (uVar3 < param_2) {
        *(undefined1 *)(iVar7 + 0xc) = 2;
        *(char *)(iVar7 + 0xd) = (char)uVar3;
        *(char *)(iVar7 + 0xe) = (char)(uVar3 >> 8);
        *(char *)(iVar7 + 0xf) = (char)(param_2 - uVar3);
        *(char *)(iVar7 + 0x10) = (char)(param_2 - uVar3 >> 8);
      }
      pbVar6 = *(byte **)(iVar2 + 0x34);
      uVar1 = *(undefined2 *)pbVar6;
      *pbVar6 = (byte)uVar1 | 0x10;
      pbVar6[1] = (byte)((ushort)uVar1 >> 8);
    }
    uVar4 = 1;
  }
  return uVar4;
}

