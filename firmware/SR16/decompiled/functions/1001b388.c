/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001b388(undefined4 param_1)

{
  undefined1 *puVar1;
  
  puVar1 = *(undefined1 **)(DAT_1001b394 + 0x44);
  *puVar1 = (char)param_1;
  puVar1[1] = (char)((uint)param_1 >> 8);
  return;
}

