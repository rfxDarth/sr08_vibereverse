/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_100220d0(int param_1,uint param_2)

{
  uint uVar1;
  int iVar2;
  int local_18;
  uint uStack_14;
  undefined4 uStack_10;
  undefined4 uStack_c;
  
  uVar1 = param_2 & 0x7fffffff;
  if ((int)uVar1 <= DAT_10022128) {
    uStack_10 = 0;
    uStack_c = 0;
    iVar2 = 1;
LAB_1002211e:
    FUN_1000a798(param_1,param_2,uStack_10,uStack_c,iVar2);
    return;
  }
  if (uVar1 == DAT_1002212c) {
    if (param_1 == 0) {
      FUN_1000aa88(1);
      FUN_1000aa2e();
      return;
    }
  }
  else if ((int)uVar1 < (int)DAT_1002212c) {
    uVar1 = FUN_1000a170(param_1,param_2,&local_18);
    iVar2 = (uVar1 & 1) * -2 + 1;
    param_1 = local_18;
    param_2 = uStack_14;
    goto LAB_1002211e;
  }
  FUN_1000aa1c();
  return;
}

