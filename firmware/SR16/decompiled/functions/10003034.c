/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10003034(void)

{
  byte bVar1;
  
  bVar1 = *(byte *)(*(int *)(DAT_10003054 + 4) + 1) & 0xf;
  if (*(code **)(DAT_10003054 + 8) != (code *)0x0) {
    (**(code **)(DAT_10003054 + 8))(bVar1);
  }
  FUN_10020160(bVar1);
  return;
}

