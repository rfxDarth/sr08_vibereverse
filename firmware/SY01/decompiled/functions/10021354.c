/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10021354(int param_1)

{
  char cVar1;
  undefined4 uVar2;
  byte extraout_r1;
  int iVar3;
  
  FUN_10021474();
  iVar3 = 0;
  do {
    cVar1 = FUN_100000f0(*(undefined1 *)(param_1 + iVar3),10);
    *(byte *)(param_1 + iVar3) = extraout_r1 | cVar1 << 4;
    iVar3 = iVar3 + 1;
  } while (iVar3 < 3);
  uVar2 = FUN_10000280(param_1);
  iVar3 = *(int *)(DAT_10021390 + 4);
  *(char *)(iVar3 + 0x14) = (char)uVar2;
  *(char *)(iVar3 + 0x15) = (char)((uint)uVar2 >> 8);
  *(char *)(iVar3 + 0x16) = (char)((uint)uVar2 >> 0x10);
  *(char *)(iVar3 + 0x17) = (char)((uint)uVar2 >> 0x18);
  FUN_10021454();
  return;
}

