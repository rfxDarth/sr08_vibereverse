/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1002c280(undefined4 param_1)

{
  byte *pbVar1;
  
  pbVar1 = (byte *)*DAT_1002c294;
  *pbVar1 = *pbVar1 | 2;
  pbVar1[1] = (byte)param_1;
  pbVar1[2] = (byte)((uint)param_1 >> 8);
  return;
}

