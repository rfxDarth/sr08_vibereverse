/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1000cf1c(void)

{
  undefined1 *puVar1;
  
  puVar1 = DAT_1000cf44;
  if ((DAT_1000cf44[2] != '\x01') && (*DAT_1000cf48 != '\0')) {
    DAT_1000cf48[3] = '\0';
    FUN_1000f8e8(*puVar1);
    FUN_10010b60(puVar1[1]);
    puVar1[2] = 1;
  }
  return;
}

