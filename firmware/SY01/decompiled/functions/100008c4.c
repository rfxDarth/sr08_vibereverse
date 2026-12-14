/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


int FUN_100008c4(int param_1,uint param_2)

{
  int iVar1;
  uint uVar2;
  
  uVar2 = (param_2 & 0x7fffffff) >> 0x14;
  if ((int)uVar2 < DAT_100008f8) {
    return 0;
  }
  if ((int)uVar2 <= DAT_100008f8 + 0x34) {
    iVar1 = FUN_100009a8(param_1,param_2 & 0xfffff | 0x100000,(DAT_100008f8 + 0x34) - uVar2);
    return iVar1;
  }
  return param_1 << (uVar2 + DAT_100008fc & 0xff);
}

