/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10011b84(void)

{
  if (*(code **)(DAT_10011b90 + 0x24) != (code *)0x0) {
                    /* WARNING: Could not recover jumptable at 0x10011b8c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(DAT_10011b90 + 0x24))();
    return;
  }
  return;
}

