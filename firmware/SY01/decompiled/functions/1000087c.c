/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


int FUN_1000087c(int param_1,uint param_2)

{
  uint uVar1;
  
  uVar1 = (param_2 & 0x7fffffff) >> 0x14;
  if ((int)uVar1 < DAT_100008bc) {
    param_1 = 0;
  }
  else {
    if (DAT_100008bc + 0x34 < (int)uVar1) {
      param_1 = param_1 << (uVar1 + DAT_100008c0 & 0xff);
    }
    else {
      param_1 = FUN_100009a8(param_1,param_2 & 0xfffff | 0x100000,(DAT_100008bc + 0x34) - uVar1);
    }
    if ((param_2 & 0x80000000) != 0) {
      return -param_1;
    }
  }
  return param_1;
}

