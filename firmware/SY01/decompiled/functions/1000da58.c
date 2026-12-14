/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1000da58(void)

{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  int iVar4;
  uint uVar5;
  
  FUN_10000216(DAT_1000da9c,0x180);
  FUN_10000216(DAT_1000daa0,0x10);
  iVar2 = DAT_1000daa4;
  iVar1 = DAT_1000da9c;
  uVar5 = 0;
  do {
    uVar3 = FUN_100021b8();
    iVar4 = FUN_100000f0(uVar3,iVar2);
    FUN_10000294(DAT_1000daa4 * iVar4 + uVar5 * 0xe10,uVar5 * 0x10 + iVar1);
    uVar5 = uVar5 + 1 & 0xff;
  } while (uVar5 < 0x18);
  return;
}

