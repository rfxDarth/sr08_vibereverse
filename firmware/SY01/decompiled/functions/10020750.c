/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined8
FUN_10020750(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  undefined4 uVar1;
  undefined4 local_10;
  undefined3 local_c;
  undefined1 uStack_9;
  undefined4 uStack_8;
  
  local_10 = *param_1;
  _local_c = CONCAT13((char)((uint)param_3 >> 0x18),*(undefined3 *)(param_1 + 1));
  uStack_8 = param_4;
  uVar1 = FUN_10000280((int)param_1 + 7);
  FUN_10000294(uVar1,&uStack_9);
  (*DAT_10020788)(&local_10);
  return CONCAT44(local_10,1);
}

