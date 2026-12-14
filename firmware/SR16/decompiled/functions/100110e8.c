/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_100110e8(undefined1 param_1)

{
  int iVar1;
  
  iVar1 = DAT_10011110;
  if (*(int *)(DAT_10011110 + 0x10) == 0) {
    FUN_10000222(DAT_10011110 + 0x20,7);
    *(undefined4 *)(iVar1 + 0xc) = 0;
    *(undefined4 *)(iVar1 + 0x14) = 0;
    *(undefined4 *)(iVar1 + 0x10) = 1;
    *(undefined1 *)(iVar1 + 6) = param_1;
    FUN_100167e8();
  }
  return;
}

