/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001a0fc(undefined4 param_1)

{
  int iVar1;
  undefined1 auStack_30 [36];
  
  FUN_10000222(auStack_30,0x20);
  FUN_1000f850(0);
  iVar1 = FUN_1000e864();
  if (iVar1 == 0) {
    FUN_1001fb04();
  }
  iVar1 = DAT_1001a140;
  *(undefined4 *)(DAT_1001a140 + 0x24) = 0;
  *(undefined4 *)(iVar1 + 0x28) = 0;
  FUN_10009d44(auStack_30,&DAT_1001a144,param_1);
  FUN_1001a434(auStack_30,0x1e);
  *(undefined1 *)(iVar1 + 6) = 1;
  return;
}

