/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1002af14(undefined4 param_1)

{
  byte *pbVar1;
  
  pbVar1 = (byte *)*DAT_1002af28;
  *pbVar1 = *pbVar1 | 2;
  pbVar1[1] = (byte)param_1;
  pbVar1[2] = (byte)((uint)param_1 >> 8);
  return;
}

