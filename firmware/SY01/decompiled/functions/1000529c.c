/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_1000529c(int param_1,undefined4 param_2,undefined4 param_3)

{
  undefined4 uVar1;
  undefined4 uStack_8;
  
  if (param_1 != 0) {
    if (*DAT_100052cc == '\0') {
      uVar1 = 0x18;
    }
    else {
      uVar1 = 0x19;
    }
    uStack_8 = param_3;
    FUN_10019de0(0,uVar1,1,param_2,&uStack_8,1,param_1,param_2);
  }
  return 1;
}

