/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


int FUN_10019368(undefined4 param_1,int param_2,undefined4 param_3,undefined4 param_4)

{
  short sVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  
  FUN_10019ca8(0x35,8,param_3,param_4,param_4);
  uVar2 = FUN_1001934e(param_2 - 1U & 0xff);
  iVar3 = FUN_1001934e(param_2);
  uVar4 = FUN_1001934e(param_1);
  FUN_10019ca8(0x35,0);
  uVar2 = uVar2 >> 4 | iVar3 << 4 | (uVar4 & 0xf) << 0xc;
  sVar1 = (short)uVar2;
  if (DAT_100193b8 < (int)uVar2) {
    return (int)sVar1;
  }
  return (int)sVar1;
}

