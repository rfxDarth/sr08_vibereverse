/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1000e47c(undefined4 param_1,ushort *param_2,int param_3,undefined4 param_4)

{
  FUN_1000e2f0(param_1,(uint)*param_2 * 6 + 0x17000,param_3 * 6,param_4,param_4);
  FUN_10015920(s_from_flash_1000e4b0,param_1,param_3 * 6 & 0xffff);
  *param_2 = *param_2 + (short)param_3;
  return;
}

