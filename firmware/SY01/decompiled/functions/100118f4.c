/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_100118f4(int param_1,uint param_2)

{
  short *psVar1;
  byte bVar2;
  uint uVar3;
  
  psVar1 = DAT_10011930;
  bVar2 = 0;
  do {
    bVar2 = bVar2 + 1;
  } while (bVar2 < 0x14);
  FUN_1001f108(*(undefined4 *)(DAT_10011930 + 2),param_2,param_1);
  *(uint *)(psVar1 + 2) = *(int *)(psVar1 + 2) + param_2;
  *(uint *)(psVar1 + 4) = *(int *)(psVar1 + 4) + param_2;
  for (uVar3 = 0; uVar3 < param_2; uVar3 = uVar3 + 1) {
    *psVar1 = *psVar1 + (ushort)*(byte *)(param_1 + uVar3);
  }
  return;
}

