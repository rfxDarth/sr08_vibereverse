/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_1000ad4c(int param_1,uint param_2)

{
  uint uVar1;
  
  if (param_1 == 1) {
    uVar1 = (uint)*(ushort *)(DAT_1000ad64 + 8);
  }
  else {
    uVar1 = (uint)*DAT_1000ad64;
  }
  if ((param_2 & ~uVar1) != 0) {
    return 0;
  }
  return 1;
}

