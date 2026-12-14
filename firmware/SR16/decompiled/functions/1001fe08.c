/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_1001fe08(void)

{
  ushort *puVar1;
  uint extraout_r1;
  
  puVar1 = DAT_1001fe24;
  FUN_100000f0(*DAT_1001fe24 + 1,0x14);
  if (extraout_r1 == puVar1[1]) {
    return 1;
  }
  return 0;
}

