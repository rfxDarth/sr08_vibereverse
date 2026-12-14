/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_100151d0(undefined4 param_1,undefined4 param_2,uint param_3,undefined4 param_4)

{
  uint local_10;
  undefined4 uStack_c;
  
  local_10 = param_3;
  uStack_c = param_4;
  (**(code **)(DAT_100151ec + 0x60))(&local_10);
  local_10 = local_10 & 0xffffff00;
  FUN_1000aecc(0x23,&local_10,8);
  return;
}

