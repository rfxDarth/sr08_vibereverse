/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


uint FUN_1001c8e4(uint param_1,byte *param_2,int param_3)

{
  bool bVar1;
  
  while (bVar1 = param_3 != 0, param_3 = param_3 + -1, bVar1) {
    param_1 = param_1 >> 8 ^ *(uint *)(DAT_1001c904 + ((*param_2 ^ param_1) & 0xff) * 4);
    param_2 = param_2 + 1;
  }
  return ~param_1;
}

