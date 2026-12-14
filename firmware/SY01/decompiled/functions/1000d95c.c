/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1000d95c(undefined4 *param_1,undefined4 param_2)

{
  undefined4 uVar1;
  
  *param_1 = param_2;
  FUN_1000e340();
  uVar1 = FUN_100162bc();
  param_1[1] = uVar1;
  uVar1 = FUN_10016584(param_2);
  param_1[2] = uVar1;
  FUN_1002206e(param_1);
  FUN_1002206e(param_1 + 1);
  FUN_1002206e(param_1 + 2);
  return;
}

