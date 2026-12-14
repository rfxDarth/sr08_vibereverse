/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1001b9f4(undefined4 param_1)

{
  undefined1 *puVar1;
  
  puVar1 = *(undefined1 **)(DAT_1001ba00 + 0x44);
  *puVar1 = (char)param_1;
  puVar1[1] = (char)((uint)param_1 >> 8);
  return;
}

