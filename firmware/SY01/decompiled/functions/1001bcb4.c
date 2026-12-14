/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1001bcb4(uint param_1,int param_2)

{
  byte *pbVar1;
  byte bVar2;
  
  pbVar1 = (byte *)(*(int *)(DAT_1001bcdc + 0x24) + (param_1 >> 3) + 0x20);
  bVar2 = (byte)(1 << (param_1 & 7));
  if (param_2 == 1) {
    bVar2 = *pbVar1 & ~bVar2;
  }
  else {
    if (param_2 != 0) {
      return;
    }
    bVar2 = *pbVar1 | bVar2;
  }
  *pbVar1 = bVar2;
  return;
}

