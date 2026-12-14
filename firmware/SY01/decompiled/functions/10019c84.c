/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10019c84(uint param_1,char param_2)

{
  FUN_10019ca8(param_2 * '\x02' + 'a',(param_1 & 0xfff) >> 8);
  FUN_10019ca8(param_2 * '\x02' + '`',param_1 & 0xff);
  return;
}

