/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_100156dc(undefined4 param_1,undefined4 param_2)

{
  ushort uVar1;
  ushort *puVar2;
  int iVar3;
  int iVar4;
  ushort extraout_r1;
  
  iVar3 = FUN_1001fde8();
  iVar4 = DAT_10015720;
  puVar2 = DAT_1001571c;
  if (iVar3 != 0) {
    return 0;
  }
  uVar1 = *DAT_1001571c;
  *(char *)(DAT_10015720 + (uint)uVar1 * 0x19) = (char)param_1;
  iVar4 = (uint)uVar1 * 0x19 + iVar4;
  *(char *)(iVar4 + 1) = (char)((uint)param_1 >> 8);
  FUN_100001d4(iVar4 + 2,param_2,0x16);
  FUN_100000f0(*puVar2 + 1,6);
  *puVar2 = extraout_r1;
  return 1;
}

