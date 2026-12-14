/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_1001b948(int param_1,int param_2,undefined4 param_3,undefined4 param_4)

{
  undefined4 uVar1;
  
  if (param_1 == 1) {
    if ((*(byte *)(param_2 + 8) & 1) != 0) {
      uVar1 = FUN_1001b7f0(*(undefined2 *)(param_2 + 4),param_4);
      return uVar1;
    }
  }
  else if ((param_1 == 2) && ((int)((uint)*(byte *)(param_2 + 8) << 0x1e) < 0)) {
    uVar1 = FUN_1001b79c(*(undefined2 *)(param_2 + 4),param_4);
    return uVar1;
  }
  return 0;
}

