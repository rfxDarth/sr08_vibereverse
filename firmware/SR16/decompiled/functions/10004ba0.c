/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10004ba0(undefined1 param_1,undefined1 param_2,undefined2 param_3,undefined1 param_4,
                 undefined1 param_5)

{
  undefined1 *puVar1;
  
  puVar1 = DAT_10004bb8;
  *DAT_10004bb8 = param_1;
  puVar1[1] = param_2;
  *(undefined2 *)(puVar1 + 0x30) = param_3;
  puVar1[2] = param_4;
  puVar1[3] = param_5;
  return;
}

