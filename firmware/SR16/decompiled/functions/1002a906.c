/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1002a906(int param_1,int param_2,undefined2 *param_3,undefined4 param_4)

{
  undefined4 uStack_10;
  undefined4 local_c;
  
  uStack_10 = param_3;
  local_c = param_4;
  FUN_10001ba0(&uStack_10,param_2 * 0xe10 + param_1);
  *param_3 = local_c._2_2_;
  *(undefined1 *)(param_3 + 1) = local_c._1_1_;
  *(undefined1 *)((int)param_3 + 3) = (undefined1)local_c;
  *(undefined1 *)(param_3 + 2) = uStack_10._3_1_;
  *(undefined1 *)((int)param_3 + 5) = uStack_10._2_1_;
  *(undefined1 *)(param_3 + 3) = uStack_10._1_1_;
  return;
}

