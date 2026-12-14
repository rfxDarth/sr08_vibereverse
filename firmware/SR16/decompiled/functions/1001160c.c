/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001160c(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  int iVar1;
  undefined4 uStack_10;
  undefined4 uStack_c;
  undefined4 uStack_8;
  
  if ((*(int *)(DAT_10011634 + 6) == *(int *)(DAT_10011634 + 4)) &&
     (uStack_10 = param_2, uStack_c = param_3, uStack_8 = param_4,
     iVar1 = FUN_1001e040(0,&uStack_10,*(int *)(DAT_10011634 + 4),*DAT_10011634), iVar1 == 1)) {
    thunk_EXT_FUN_00006244(100);
    FUN_100110d0();
  }
  return;
}

