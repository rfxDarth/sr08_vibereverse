/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_100006ac(uint param_1)

{
  uint uVar1;
  
  uVar1 = (int)param_1 >> 0x1f;
  FUN_10000980((param_1 ^ uVar1) - uVar1,0,0,0,0,uVar1 * -0x80000000,DAT_100006d0);
  return;
}

