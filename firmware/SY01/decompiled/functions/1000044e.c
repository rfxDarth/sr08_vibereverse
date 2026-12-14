/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


uint FUN_1000044e(uint param_1,int param_2)

{
  if ((param_1 & 0x7fffffff) != 0) {
    if ((int)-((param_1 & 0x7fffffff) >> 0x17) < param_2) {
      return param_2 * 0x800000 + param_1;
    }
    param_1 = 0;
  }
  return param_1;
}

