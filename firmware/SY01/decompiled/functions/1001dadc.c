/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1001dadc(void)

{
  undefined1 *puVar1;
  
  puVar1 = DAT_1001db00;
  *DAT_1001db00 = 0;
  puVar1[1] = 0;
  *(undefined2 *)(puVar1 + 8) = 0;
  *(undefined2 *)(puVar1 + 0xc) = *(undefined2 *)(puVar1 + 0xe);
  *(undefined4 *)(puVar1 + 0x24) = 0;
  *(int *)(puVar1 + 0x30) = *(int *)(puVar1 + 0x1c) << 0xc;
  *(int *)(puVar1 + 0x2c) = *(int *)(puVar1 + 0x1c) << 0xc;
  *(undefined4 *)(puVar1 + 0x28) = 0;
  puVar1[3] = 0;
  puVar1[4] = 0;
  *(undefined2 *)(puVar1 + 0x12) = 0;
  *(undefined2 *)(puVar1 + 0x14) = 0;
  return;
}

