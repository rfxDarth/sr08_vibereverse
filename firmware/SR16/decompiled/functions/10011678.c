/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_10011678(void)

{
  byte bVar1;
  int extraout_r2;
  
  if (*(char *)(DAT_100116ac + 1) != '\0') {
    bVar1 = *(char *)(DAT_100116ac + 2) + 1;
    *(byte *)(DAT_100116ac + 2) = bVar1;
    if ((6 < bVar1) || ((*DAT_100116b0 == '\x1b' && (3 < bVar1)))) {
      FUN_10010e20(0);
      *(undefined1 *)(extraout_r2 + 2) = 0;
      return 1;
    }
  }
  return 0;
}

