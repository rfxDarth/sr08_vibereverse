/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1000abd8(undefined1 param_1,undefined4 param_2,char param_3)

{
  undefined1 *puVar1;
  
  puVar1 = *(undefined1 **)(DAT_1000abf0 + 0x18);
  *puVar1 = 0xe;
  puVar1[1] = param_3 + '\x01';
  puVar1[2] = param_1;
  FUN_100001d4(puVar1 + 3);
  return;
}

