/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_100046a0(undefined1 param_1,undefined1 param_2,short param_3,undefined1 param_4,
                 undefined1 param_5)

{
  undefined1 *puVar1;
  
  puVar1 = DAT_100046c8;
  DAT_100046c8[1] = param_1;
  *puVar1 = param_1;
  puVar1[2] = param_2;
  puVar1[-0x1c] = (char)param_3;
  *(short *)(puVar1 + 0x54) = (short)DAT_100046cc + param_3 * -200;
  puVar1[-0x1b] = param_4;
  puVar1[-0x1a] = param_5;
  return;
}

