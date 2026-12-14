/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10015718(int param_1,uint param_2)

{
  uint uVar1;
  int local_18;
  uint uStack_14;
  undefined4 uStack_10;
  undefined4 uStack_c;
  
  uVar1 = param_2 & 0x7fffffff;
  if ((int)uVar1 <= DAT_100157a8) {
    uStack_10 = 0;
    uStack_c = 0;
LAB_10015778:
    FUN_1000a50c(param_1,param_2,uStack_10,uStack_c);
    return;
  }
  if (uVar1 == DAT_100157ac) {
    if (param_1 == 0) {
      FUN_1000aa88(1);
      FUN_1000aa2e();
      return;
    }
  }
  else if ((int)uVar1 < (int)DAT_100157ac) {
    uVar1 = FUN_1000a170(param_1,param_2,&local_18);
    uVar1 = uVar1 & 3;
    param_1 = local_18;
    param_2 = uStack_14;
    if (uVar1 != 0) {
      if (uVar1 == 1) {
        FUN_1000a6ac(local_18,uStack_14,uStack_10,uStack_c,1);
        return;
      }
      if (uVar1 == 2) {
        FUN_1000a50c(local_18,uStack_14,uStack_10,uStack_c);
        return;
      }
      FUN_1000a6ac(local_18,uStack_14,uStack_10,uStack_c,1);
      return;
    }
    goto LAB_10015778;
  }
  FUN_1000aa1c();
  return;
}

