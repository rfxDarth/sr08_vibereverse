/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1000d7a0(void)

{
  int iVar1;
  byte bVar2;
  
  bVar2 = 0;
  for (iVar1 = 0; iVar1 < (int)(uint)*(byte *)(DAT_1000d7d0 + 0x12); iVar1 = iVar1 + 1) {
    bVar2 = bVar2 | *(byte *)(DAT_1000d7d0 + iVar1);
  }
  *(byte *)(DAT_1000d7d0 + 0x13) = bVar2;
  FUN_10000294(DAT_1000d7d4,DAT_1000d7d0 + 0x14);
  FUN_10011a1e(DAT_1000d7d0,0x200,0x18);
  return;
}

