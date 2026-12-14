/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1001ea24(void)

{
  undefined4 uVar1;
  undefined4 *puVar2;
  undefined1 *puVar3;
  
  puVar2 = DAT_1001ea50;
  uVar1 = DAT_1001ea4c;
  *DAT_1001ea50 = 0;
  puVar2[1] = uVar1;
  *(undefined1 *)(puVar2 + 2) = 1;
  puVar2[4] = 0;
  puVar2[5] = 0;
  *(undefined1 *)(puVar2 + 6) = 0;
  puVar2[9] = DAT_1001ea54;
  puVar2[8] = 0;
  puVar3 = DAT_1001ea58;
  *DAT_1001ea58 = 0;
  puVar3[1] = 1;
  *(undefined4 *)(puVar3 + 0x28) = 0;
  *(undefined4 *)(puVar3 + 0x2c) = 0;
  return;
}

