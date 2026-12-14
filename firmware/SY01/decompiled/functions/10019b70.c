/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10019b70(int param_1)

{
  if (((DAT_10019b90[2] == '\x01') && (*DAT_10019b90 == '\x01')) &&
     (param_1 < *(short *)(DAT_10019b90 + 0xe) + -0x32)) {
    *(short *)(DAT_10019b90 + 0xe) = (short)param_1;
  }
  return;
}

