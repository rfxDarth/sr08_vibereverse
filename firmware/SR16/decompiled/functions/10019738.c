/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10019738(void)

{
  int iVar1;
  
  iVar1 = DAT_10019764;
  if (*(char *)(DAT_10019764 + 5) == '\0') {
    if (*(char *)(DAT_10019764 + 2) == '\x02') {
      FUN_100197dc();
    }
    else if (*(char *)(DAT_10019764 + 2) == '\x03') {
      FUN_100197f8();
    }
  }
  else {
    *(undefined1 *)(DAT_10019764 + 5) = 0;
  }
  *(undefined1 *)(iVar1 + 2) = 0;
  return;
}

