/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_1001b1d8(void)

{
  char cVar1;
  
  cVar1 = *(char *)(*(int *)(DAT_1001b200 + 8) + 0xf);
  if (*DAT_1001b200 == '\x01') {
    if (cVar1 != ')') {
      return 1;
    }
  }
  else if (((cVar1 == '\x05') || (cVar1 == '\x06')) || (cVar1 == '\x0f')) {
    return 1;
  }
  return 0;
}

