/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


int FUN_10003c6c(int param_1)

{
  if (param_1 == -0x8000) {
    return 0x7fff;
  }
  if (param_1 < 0) {
    param_1 = -param_1;
  }
  return (int)(short)param_1;
}

