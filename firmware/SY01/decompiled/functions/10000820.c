/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


uint FUN_10000820(uint param_1)

{
  uint uVar1;
  uint uVar2;
  
  uVar2 = (param_1 & 0x7fffffff) >> 0x17;
  uVar1 = (param_1 & 0x7fffff) + 0x800000;
  if (uVar2 < 0x7f) {
    uVar1 = 0;
  }
  else {
    if (uVar2 < 0x97) {
      uVar1 = uVar1 >> (0x96 - uVar2 & 0xff);
    }
    else {
      uVar1 = uVar1 << (uVar2 - 0x96 & 0xff);
    }
    if ((param_1 & 0x80000000) != 0) {
      return -uVar1;
    }
  }
  return uVar1;
}

