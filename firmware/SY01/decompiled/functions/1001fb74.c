/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_1001fb74(undefined4 param_1,undefined4 param_2,uint param_3,undefined4 param_4)

{
  uint uVar1;
  undefined4 uVar2;
  
  uVar2 = param_4;
  uVar1 = FUN_1001b9c8();
  if (param_3 + 3 <= uVar1) {
    if (0x17 < param_3 + 3) {
      uVar2 = FUN_1001b948(param_1,param_2,param_3,param_4,uVar2);
      return uVar2;
    }
    uVar1 = (*DAT_1001fbb8)();
    if (2 < uVar1) {
      uVar2 = (*DAT_1001fbbc)(param_1,param_2,param_3 & 0xff,param_4);
      return uVar2;
    }
  }
  return 0;
}

