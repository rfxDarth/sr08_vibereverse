/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


bool FUN_10016acc(uint param_1)

{
  return (*(uint *)(*(int *)(DAT_10016af4 + 0xc) + 4) & 1 << (param_1 & 0xff)) != 0;
}

