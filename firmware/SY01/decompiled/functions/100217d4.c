/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


bool FUN_100217d4(uint param_1,uint param_2,uint param_3,uint param_4)

{
  uint uVar1;
  uint *puVar2;
  
  uVar1 = param_1 & 0xffff;
  if (uVar1 < 0x14) {
    puVar2 = (uint *)(uVar1 * 0x10 + DAT_100217f4);
    *puVar2 = param_1;
    puVar2[1] = param_2;
    puVar2[2] = param_3;
    puVar2[3] = param_4;
  }
  return uVar1 < 0x14;
}

