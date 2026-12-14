/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1001db9c(void)

{
  int iVar1;
  int iVar2;
  uint uVar3;
  int iVar4;
  
  iVar1 = DAT_1001dbd4;
  uVar3 = (**(code **)(DAT_1001dbd4 + 0x4c))();
  *(short *)(iVar1 + 6) = (short)uVar3;
  *(undefined1 *)(iVar1 + 3) = 0;
  *(undefined1 *)(iVar1 + 4) = 0;
  if (uVar3 < 0x18) {
    uVar3 = 0x17;
  }
  *(short *)(iVar1 + 0x10) = (short)uVar3;
  iVar4 = FUN_100000f0(0x100,*(byte *)(iVar1 + 2) + uVar3);
  *(short *)(iVar1 + 0x12) = (short)iVar4;
  iVar2 = DAT_1001dbd8;
  *(int *)(iVar1 + 0x3c) = DAT_1001dbd8;
  *(int *)(iVar1 + 0x40) = iVar4 * 8 + iVar2;
  *(short *)(iVar1 + 10) = (short)iVar4 + -1;
  return;
}

