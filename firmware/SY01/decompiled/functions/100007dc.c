/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_100007dc(uint param_1)

{
  uint uVar1;
  
  uVar1 = (int)param_1 >> 0x1f;
  FUN_10000a8c((param_1 ^ uVar1) - uVar1,0,0,0,0,uVar1 * -0x80000000,DAT_10000800);
  return;
}

