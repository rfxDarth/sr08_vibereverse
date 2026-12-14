/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_100038ee(int param_1,undefined4 param_2,uint param_3,undefined1 *param_4)

{
  undefined1 uVar1;
  uint uVar2;
  
  FUN_100037ea();
  FUN_1000385a(param_1);
  FUN_1000385a(param_2);
  FUN_100037ea();
  FUN_1000385a(param_1 + 1U & 0xff);
  while (uVar2 = param_3 - 1 & 0xffff, param_3 != 0) {
    uVar1 = FUN_100037a2();
    *param_4 = uVar1;
    param_4 = param_4 + 1;
    FUN_1000376c(uVar2 == 0);
    param_3 = uVar2;
  }
  FUN_10003826();
  return;
}

