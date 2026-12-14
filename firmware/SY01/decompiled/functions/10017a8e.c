/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_10017a8e(uint *param_1)

{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  undefined4 local_28;
  undefined4 local_24;
  undefined4 local_20;
  undefined4 local_1c;
  
  local_28 = 0;
  local_24 = 0;
  local_20 = 0;
  local_1c = 0;
  FUN_10017338(2,&local_28,6);
  FUN_10017338(8,&local_20,6);
  uVar3 = local_28 & 0xffffff;
  uVar1 = FUN_10000280((int)&local_28 + 3);
  uVar4 = local_20 & 0xffffff;
  uVar2 = FUN_10000280((int)&local_20 + 3);
  param_1[3] = uVar2 & 0xffffff;
  *param_1 = uVar3;
  param_1[1] = uVar1 & 0xffffff;
  param_1[2] = uVar4;
  return 1;
}

