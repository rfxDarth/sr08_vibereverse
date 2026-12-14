/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10019d60(void)

{
  if ((*(char *)(DAT_10019d84 + 3) != '\x1b') && (*(char *)(DAT_10019d84 + 3) != '\x1c')) {
    FUN_1001a434(DAT_10019d88);
    return;
  }
  *(undefined1 *)(DAT_10019d84 + 9) = 1;
  FUN_1001a1d8(0x1c);
  return;
}

