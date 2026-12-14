/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_1000f56e(byte *param_1,undefined4 param_2)

{
  uint uVar1;
  undefined4 local_18;
  
  uVar1 = 0;
  local_18 = 0;
  while (((FUN_1000f560(&local_18,uVar1 << 10,4), (local_18 & 0xff) != (uint)*param_1 ||
          (local_18._1_1_ != param_1[1])) || (local_18._2_1_ != param_1[2]))) {
    uVar1 = uVar1 + 1 & 0xff;
    if (3 < uVar1) {
      return 0;
    }
  }
  FUN_1000f560(param_2,uVar1 << 10,0x135);
  return 1;
}

