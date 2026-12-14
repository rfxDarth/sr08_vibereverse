/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10017630(char param_1,int param_2,int param_3,int param_4)

{
  uint uVar1;
  
  uVar1 = (int)(((uint)(param_2 + param_4 >> 0x1f) >> 0x1b) + param_2 + param_4) >> 5;
  if ((int)uVar1 < 0) {
    uVar1 = 0;
  }
  FUN_10019ca8(param_1 + -99,uVar1 & 0xff,param_3,param_4,param_4);
  FUN_10019ca8(param_1 + -0x60,(uVar1 & 0xffff) >> 8);
  uVar1 = (int)(((uint)(param_3 + param_4 >> 0x1f) >> 0x1b) + param_3 + param_4) >> 5;
  if ((int)uVar1 < 0) {
    uVar1 = 0;
  }
  FUN_10019ca8(param_1 + -0x5b,uVar1 & 0xff);
  FUN_10019ca8(param_1 + -0x58,(uVar1 & 0xffff) >> 8);
  return;
}

