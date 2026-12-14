/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10016af8(uint param_1,int param_2)

{
  uint *puVar1;
  uint uVar2;
  uint uVar3;
  
  uVar2 = 1 << (param_1 & 0xff);
  puVar1 = *(uint **)(DAT_10016b74 + 4);
  uVar3 = *puVar1 & ~uVar2;
  *(char *)puVar1 = (char)uVar3;
  *(char *)((int)puVar1 + 1) = (char)(uVar3 >> 8);
  *(char *)((int)puVar1 + 2) = (char)(uVar3 >> 0x10);
  *(char *)((int)puVar1 + 3) = (char)(uVar3 >> 0x18);
  puVar1 = *(uint **)(DAT_10016b74 + 8);
  if (param_2 == 0) {
    uVar2 = *puVar1 & ~uVar2;
  }
  else {
    uVar2 = *puVar1 | uVar2;
  }
  *(char *)puVar1 = (char)uVar2;
  *(char *)((int)puVar1 + 1) = (char)(uVar2 >> 8);
  *(char *)((int)puVar1 + 2) = (char)(uVar2 >> 0x10);
  *(char *)((int)puVar1 + 3) = (char)(uVar2 >> 0x18);
  return;
}

