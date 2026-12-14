/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_10015558(undefined4 param_1)

{
  ushort *puVar1;
  ushort extraout_r1;
  
  puVar1 = DAT_10015584;
  if ((uint)*DAT_10015584 != (uint)DAT_10015584[1]) {
    FUN_100001d4(param_1,(uint)DAT_10015584[1] * 8 + DAT_10015588,8);
    FUN_100000f0(puVar1[1] + 1,0x14);
    puVar1[1] = extraout_r1;
    return 1;
  }
  return 0;
}

