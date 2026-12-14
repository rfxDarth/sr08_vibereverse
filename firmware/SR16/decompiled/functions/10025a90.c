/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_10025a90(void)

{
  if ((*DAT_10025b34 == '\x01') && (99 < *(uint *)(*DAT_10025b1c + 8))) {
    if (*(int *)(*DAT_10025b1c + 0xfb0) < (int)(uint)*DAT_10025b38) {
      *DAT_10025b40 = 2;
    }
    else if (*DAT_10025b3c <= *(byte *)(*DAT_10025b1c + 0xf5c)) {
      *DAT_10025b40 = 1;
    }
  }
  else if ((*DAT_10025b34 == '\x02') && (99 < *(uint *)(*DAT_10025b1c + 8))) {
    if (*(int *)(*DAT_10025b1c + 0xfb0) < (int)(uint)*DAT_10025b38) {
      if (((uint)*DAT_10025b88 * 3) / 2 <= (uint)*(byte *)(*DAT_10025b8c + 0xf5c)) {
        *DAT_10025b90 = 1;
      }
    }
    else if (*DAT_10025b3c <= *(byte *)(*DAT_10025b1c + 0xf5c)) {
      *DAT_10025b40 = 1;
    }
  }
  else {
    *DAT_10025b90 = 0;
  }
  *(int *)(*DAT_10025b8c + 8) = *(int *)(*DAT_10025b8c + 8) + 1;
  return 1;
}

