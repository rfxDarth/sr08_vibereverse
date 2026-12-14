/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_10015510(undefined2 *param_1,undefined4 param_2)

{
  ushort *puVar1;
  ushort extraout_r1;
  undefined2 *puVar2;
  
  puVar1 = DAT_10015550;
  if ((uint)*DAT_10015550 != (uint)DAT_10015550[1]) {
    puVar2 = (undefined2 *)((uint)DAT_10015550[1] * 0x19 + DAT_10015554);
    *param_1 = *puVar2;
    FUN_100001d4(param_2,puVar2 + 1,0x16);
    FUN_100000f0(puVar1[1] + 1,6);
    puVar1[1] = extraout_r1;
    return 1;
  }
  return 0;
}

