/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_1001edf0(void)

{
  if (*(ushort *)(DAT_1001ee14 + 2) < DAT_1001ee18) {
    if (*(char *)(DAT_1001ee14 + 1) != '\0') {
      *(undefined1 *)(DAT_1001ee14 + 1) = 0;
      FUN_100202e8();
    }
    return 1;
  }
  return 0;
}

