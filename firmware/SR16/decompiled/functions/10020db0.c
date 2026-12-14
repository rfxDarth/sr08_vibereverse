/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10020db0(int param_1,uint param_2)

{
  uint uVar1;
  int iVar2;
  int local_18;
  uint uStack_14;
  undefined4 uStack_10;
  undefined4 uStack_c;
  
  uVar1 = param_2 & 0x7fffffff;
  if ((int)uVar1 <= DAT_10020e08) {
    uStack_10 = 0;
    uStack_c = 0;
    iVar2 = 1;
LAB_10020dfe:
    FUN_1000a4a4(param_1,param_2,uStack_10,uStack_c,iVar2);
    return;
  }
  if (uVar1 == DAT_10020e0c) {
    if (param_1 == 0) {
      FUN_1000a794(1);
      FUN_1000a73a();
      return;
    }
  }
  else if ((int)uVar1 < (int)DAT_10020e0c) {
    uVar1 = FUN_10009e7c(param_1,param_2,&local_18);
    iVar2 = (uVar1 & 1) * -2 + 1;
    param_1 = local_18;
    param_2 = uStack_14;
    goto LAB_10020dfe;
  }
  FUN_1000a728();
  return;
}

