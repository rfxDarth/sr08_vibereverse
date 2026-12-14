/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10011ab0(undefined4 param_1)

{
  undefined1 *puVar1;
  
  puVar1 = DAT_10011ae4;
  DAT_10011ae4[2] = 0;
  *(undefined4 *)(puVar1 + 0x1c) = param_1;
  *puVar1 = 0;
  puVar1[3] = 4;
  *(undefined2 *)(puVar1 + 0x10) = 0;
  *(undefined2 *)(puVar1 + 0xe) = 0;
  *(undefined2 *)(puVar1 + 0x14) = 0;
  *(undefined2 *)(puVar1 + 0x12) = 0;
  FUN_1001ec6a(DAT_10011ae8);
  FUN_1001ebe6(1,DAT_10011aec,0x2800,0x10,DAT_10011ae4 + 0x28);
  return;
}

