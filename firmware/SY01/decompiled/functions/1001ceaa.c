/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


char FUN_1001ceaa(char param_1,uint param_2)

{
  char cVar1;
  
  cVar1 = '\x1f';
  if (param_2 != 1) {
    if (6 < param_2) {
      param_2 = param_2 - 1 & 0xff;
    }
    if ((param_2 & 1) != 0) {
      cVar1 = '\x1e';
    }
    return cVar1;
  }
  return param_1 + '\x1c';
}

