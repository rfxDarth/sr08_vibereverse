/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_10015724(undefined4 param_1)

{
  ushort *puVar1;
  int iVar2;
  ushort extraout_r1;
  
  iVar2 = FUN_1001fe08();
  puVar1 = DAT_10015758;
  if (iVar2 != 0) {
    return 0;
  }
  FUN_100001d4((uint)*DAT_10015758 * 8 + DAT_1001575c,param_1,8);
  FUN_100000f0(*puVar1 + 1,0x14);
  *puVar1 = extraout_r1;
  return 1;
}

