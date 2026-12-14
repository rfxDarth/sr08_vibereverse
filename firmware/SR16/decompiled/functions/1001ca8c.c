/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001ca8c(undefined4 param_1,char *param_2)

{
  int iVar1;
  
  iVar1 = DAT_1001caa8;
  FUN_100001d4(param_1,DAT_1001caac,*(byte *)(*(int *)(DAT_1001caa8 + 0x18) + 1) + 2);
  *param_2 = *(char *)(*(int *)(iVar1 + 0x18) + 1) + '\x02';
  return;
}

