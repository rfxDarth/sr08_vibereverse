/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1000393c(undefined4 param_1,undefined4 param_2,uint param_3,int param_4)

{
  uint uVar1;
  
  FUN_100037ea();
  FUN_1000385a(param_1);
  FUN_1000385a(param_2);
  for (uVar1 = 0; uVar1 < param_3; uVar1 = uVar1 + 1 & 0xff) {
    FUN_1000385a(*(undefined1 *)(param_4 + uVar1));
  }
  FUN_10003826();
  return;
}

