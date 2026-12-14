/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_100152f8(int param_1,uint param_2)

{
  uint uVar1;
  int local_18;
  uint uStack_14;
  undefined4 uStack_10;
  undefined4 uStack_c;
  
  uVar1 = param_2 & 0x7fffffff;
  if ((int)uVar1 <= DAT_10015388) {
    uStack_10 = 0;
    uStack_c = 0;
LAB_10015358:
    FUN_1000a218(param_1,param_2,uStack_10,uStack_c);
    return;
  }
  if (uVar1 == DAT_1001538c) {
    if (param_1 == 0) {
      FUN_1000a794(1);
      FUN_1000a73a();
      return;
    }
  }
  else if ((int)uVar1 < (int)DAT_1001538c) {
    uVar1 = FUN_10009e7c(param_1,param_2,&local_18);
    uVar1 = uVar1 & 3;
    param_1 = local_18;
    param_2 = uStack_14;
    if (uVar1 != 0) {
      if (uVar1 == 1) {
        FUN_1000a3b8(local_18,uStack_14,uStack_10,uStack_c,1);
        return;
      }
      if (uVar1 == 2) {
        FUN_1000a218(local_18,uStack_14,uStack_10,uStack_c);
        return;
      }
      FUN_1000a3b8(local_18,uStack_14,uStack_10,uStack_c,1);
      return;
    }
    goto LAB_10015358;
  }
  FUN_1000a728();
  return;
}

