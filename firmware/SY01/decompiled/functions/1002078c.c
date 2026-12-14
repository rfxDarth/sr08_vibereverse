/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1002078c(void)

{
  int iVar1;
  undefined1 uVar2;
  short sVar3;
  undefined4 in_r3;
  uint uVar4;
  int iVar5;
  int iVar6;
  
  iVar5 = 0;
  FUN_10016668(0,3,0,0,in_r3);
  iVar1 = DAT_100207ec;
  uVar4 = 0;
  iVar6 = DAT_100207ec + -0xc;
  do {
    FUN_10016904();
    FUN_10016634();
    sVar3 = FUN_1001eca0();
    *(short *)(iVar1 + 2) = sVar3 + 0x8c;
    uVar2 = FUN_1001eccc();
    *(undefined1 *)(iVar6 + uVar4) = uVar2;
    uVar4 = uVar4 + 1 & 0xff;
  } while (uVar4 < 5);
  uVar4 = 0;
  do {
    iVar5 = (uint)*(byte *)(iVar6 + uVar4) + iVar5;
    uVar4 = uVar4 + 1 & 0xff;
  } while (uVar4 < 5);
  uVar2 = FUN_100000f0(iVar5,5);
  *(undefined1 *)(DAT_100207ec + -0x16) = 0;
  FUN_1001d5a0(uVar2);
  return;
}

