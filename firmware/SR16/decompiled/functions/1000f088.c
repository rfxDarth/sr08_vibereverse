/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_1000f088(void)

{
  byte bVar1;
  byte *pbVar2;
  
  pbVar2 = DAT_1000f0ac;
  if ((DAT_1000f0ac[1] != 0) &&
     (bVar1 = *DAT_1000f0ac, *DAT_1000f0ac = bVar1 + 1, 10 < (byte)(bVar1 + 1))) {
    pbVar2[1] = 0;
    *pbVar2 = 0;
    return 1;
  }
  return 0;
}

