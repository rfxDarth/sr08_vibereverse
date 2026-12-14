/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1000d98c(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  int iVar4;
  uint uVar5;
  int iVar6;
  
  FUN_10000216(DAT_1000d9cc,0xc0,param_3,param_4,param_4);
  iVar2 = DAT_1000d9d0;
  iVar1 = DAT_1000d9cc;
  uVar5 = 0;
  do {
    uVar3 = FUN_100021b8();
    iVar4 = FUN_100000f0(uVar3,iVar2);
    iVar6 = uVar5 * 8 + iVar1;
    FUN_10000294(DAT_1000d9d0 * iVar4 + uVar5 * 0xe10,iVar6);
    FUN_1002206e(iVar6);
    uVar5 = uVar5 + 1 & 0xff;
  } while (uVar5 < 0x18);
  return;
}

