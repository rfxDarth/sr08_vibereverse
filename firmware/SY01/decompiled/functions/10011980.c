/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10011980(int param_1,uint param_2)

{
  uint uVar1;
  uint uVar2;
  byte bVar3;
  
  uVar1 = 0xff;
  for (uVar2 = 0; uVar2 < param_2; uVar2 = uVar2 + 1 & 0xff) {
    uVar1 = uVar1 ^ *(byte *)(param_1 + uVar2);
    bVar3 = 0;
    do {
      if ((uVar1 & 1) == 0) {
        uVar1 = uVar1 >> 1;
      }
      else {
        uVar1 = uVar1 >> 1 ^ 0xb8;
      }
      bVar3 = bVar3 + 1;
    } while (bVar3 < 8);
  }
  return;
}

