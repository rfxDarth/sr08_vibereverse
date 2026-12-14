/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1001dc40(uint param_1,int param_2)

{
  int iVar1;
  uint *puVar2;
  uint uVar3;
  
  uVar3 = 1 << (param_1 & 0xff);
  iVar1 = FUN_1001ff30();
  if ((iVar1 == 1) && (*(byte *)(DAT_1001dcac + param_1) != 0xff)) {
    uVar3 = 1 << (uint)*(byte *)(DAT_1001dcac + param_1);
  }
  puVar2 = *(uint **)(DAT_1001dcac + -0x48);
  if (param_2 == 0) {
    uVar3 = *puVar2 & ~uVar3;
  }
  else {
    uVar3 = *puVar2 | uVar3;
  }
  *(char *)puVar2 = (char)uVar3;
  *(char *)((int)puVar2 + 1) = (char)(uVar3 >> 8);
  *(char *)((int)puVar2 + 2) = (char)(uVar3 >> 0x10);
  *(char *)((int)puVar2 + 3) = (char)(uVar3 >> 0x18);
  return;
}

