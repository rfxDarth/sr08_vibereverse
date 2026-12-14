/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10004508(undefined1 param_1,undefined1 param_2,short param_3,undefined1 param_4,
                 undefined1 param_5)

{
  undefined1 *puVar1;
  
  puVar1 = DAT_10004530;
  DAT_10004530[1] = param_1;
  *puVar1 = param_1;
  puVar1[2] = param_2;
  puVar1[-0x1c] = (char)param_3;
  *(short *)(puVar1 + 0x54) = (short)DAT_10004534 + param_3 * -200;
  puVar1[-0x1b] = param_4;
  puVar1[-0x1a] = param_5;
  return;
}

