/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1002bc2a(int param_1,int param_2,undefined2 *param_3,undefined4 param_4)

{
  undefined4 uStack_10;
  undefined4 local_c;
  
  uStack_10 = param_3;
  local_c = param_4;
  FUN_10001cac(&uStack_10,param_2 * 0xe10 + param_1);
  *param_3 = local_c._2_2_;
  *(undefined1 *)(param_3 + 1) = local_c._1_1_;
  *(undefined1 *)((int)param_3 + 3) = (undefined1)local_c;
  *(undefined1 *)(param_3 + 2) = uStack_10._3_1_;
  *(undefined1 *)((int)param_3 + 5) = uStack_10._2_1_;
  *(undefined1 *)(param_3 + 3) = uStack_10._1_1_;
  return;
}

