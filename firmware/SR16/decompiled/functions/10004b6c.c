/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10004b6c(undefined4 param_1,int param_2,int param_3)

{
  int iVar1;
  
  iVar1 = DAT_10004b84;
  *(undefined4 *)(DAT_10004b84 + 0x40) = param_1;
  *(undefined4 *)(iVar1 + 0x3c) = param_1;
  *(undefined4 *)(iVar1 + 0x38) = param_1;
  *(int *)(iVar1 + 0x34) = param_3 * 100;
  *(int *)(iVar1 + 0x30) = param_2 * 10;
  return;
}

