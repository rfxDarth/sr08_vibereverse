/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_1000696c(int param_1,undefined4 param_2,uint param_3,undefined4 param_4)

{
  uint uVar1;
  undefined4 uVar2;
  uint local_18;
  undefined4 local_14;
  
  local_18 = param_3;
  local_14 = param_4;
  uVar1 = FUN_10000280();
  FUN_10000294(uVar1,DAT_100069a0);
  uVar2 = FUN_10000280(param_1 + 4);
  FUN_10000294(uVar2,DAT_100069a0 + 4);
  local_18 = uVar1 & 0xffffffbf;
  local_14 = DAT_100069a4;
  (*DAT_100069a8)(&local_18);
  return 1;
}

