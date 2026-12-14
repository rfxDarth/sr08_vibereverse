/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1002130c(char param_1)

{
  *(byte *)(*(int *)(DAT_10021320 + 4) + 2) =
       *(byte *)(*(int *)(DAT_10021320 + 4) + 2) & 0xf | param_1 << 4;
  return;
}

