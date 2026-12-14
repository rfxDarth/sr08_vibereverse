/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_10003340(int param_1)

{
  uint uVar1;
  
  uVar1 = FUN_10003538(param_1,0x1c);
  if (*(byte *)(param_1 + 0x1c) == uVar1) {
    return 0x1d;
  }
  return 1;
}

