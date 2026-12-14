/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10016920(void)

{
  undefined4 uVar1;
  undefined1 *puVar2;
  
  puVar2 = *(undefined1 **)(DAT_10016950 + 0x10);
  uVar1 = *(undefined4 *)(puVar2 + 0x18);
  *puVar2 = (char)*(undefined3 *)(puVar2 + 0x18);
  puVar2[1] = (char)((uint)uVar1 >> 8);
  puVar2[2] = (char)((uint)uVar1 >> 0x10);
  puVar2[3] = puVar2[0x1b];
  return;
}

