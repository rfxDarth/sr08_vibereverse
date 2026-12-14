/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1000d8d4(void)

{
  char *pcVar1;
  
  pcVar1 = DAT_1000d8f4;
  if (*DAT_1000d8f4 != '\0') {
    if (DAT_1000d8f4[1] == '\0') {
      DAT_1000d8f4[3] = '\x01';
      pcVar1[4] = '\0';
      return;
    }
    FUN_1000dff4();
  }
  return;
}

