/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_100169cc(uint param_1)

{
  undefined1 uVar1;
  undefined1 uVar2;
  undefined1 uVar3;
  uint uVar4;
  int iVar5;
  
  iVar5 = *(int *)(DAT_10016a10 + 0xc);
  uVar4 = *(uint *)(iVar5 + 8) & ~(1 << (param_1 & 0xff));
  *(char *)(iVar5 + 8) = (char)uVar4;
  uVar1 = (undefined1)(uVar4 >> 8);
  *(undefined1 *)(iVar5 + 9) = uVar1;
  uVar2 = (undefined1)(uVar4 >> 0x10);
  *(undefined1 *)(iVar5 + 10) = uVar2;
  uVar3 = (undefined1)(uVar4 >> 0x18);
  *(undefined1 *)(iVar5 + 0xb) = uVar3;
  *(char *)(iVar5 + 8) = (char)uVar4;
  *(undefined1 *)(iVar5 + 9) = uVar1;
  *(undefined1 *)(iVar5 + 10) = uVar2;
  *(undefined1 *)(iVar5 + 0xb) = uVar3;
  return;
}

