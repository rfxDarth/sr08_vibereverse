/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1002bcac(void)

{
  int iVar1;
  undefined4 uVar2;
  
  uVar2 = FUN_10000280(DAT_1002bcd4);
  iVar1 = DAT_1002bcd8;
  *(undefined4 *)(DAT_1002bcd8 + 0x24) = uVar2;
  uVar2 = FUN_10000280(DAT_1002bcd4 + 4);
  uVar2 = FUN_100000f0(uVar2,DAT_1002bcdc);
  *(undefined4 *)(iVar1 + 0x28) = uVar2;
  uVar2 = FUN_10000280(DAT_1002bcd4 + 8);
  *(undefined4 *)(iVar1 + 0x2c) = uVar2;
  return;
}

