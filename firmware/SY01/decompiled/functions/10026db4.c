/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_10026db4(void)

{
  if ((*DAT_10026e58 == '\x01') && (99 < *(uint *)(*DAT_10026e40 + 8))) {
    if (*(int *)(*DAT_10026e40 + 0xfb0) < (int)(uint)*DAT_10026e5c) {
      *DAT_10026e64 = 2;
    }
    else if (*DAT_10026e60 <= *(byte *)(*DAT_10026e40 + 0xf5c)) {
      *DAT_10026e64 = 1;
    }
  }
  else if ((*DAT_10026e58 == '\x02') && (99 < *(uint *)(*DAT_10026e40 + 8))) {
    if (*(int *)(*DAT_10026e40 + 0xfb0) < (int)(uint)*DAT_10026e5c) {
      if (((uint)*DAT_10026eac * 3) / 2 <= (uint)*(byte *)(*DAT_10026eb0 + 0xf5c)) {
        *DAT_10026eb4 = 1;
      }
    }
    else if (*DAT_10026e60 <= *(byte *)(*DAT_10026e40 + 0xf5c)) {
      *DAT_10026e64 = 1;
    }
  }
  else {
    *DAT_10026eb4 = 0;
  }
  *(int *)(*DAT_10026eb0 + 8) = *(int *)(*DAT_10026eb0 + 8) + 1;
  return 1;
}

