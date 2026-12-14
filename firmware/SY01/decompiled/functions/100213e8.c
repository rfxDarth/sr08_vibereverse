/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


int FUN_100213e8(uint param_1,int param_2)

{
  uint uVar1;
  int iVar2;
  
  if (0x8000 < param_1) {
    return 0;
  }
  if (param_1 != 0) {
    param_1 = param_1 - 1;
  }
  iVar2 = *(int *)(DAT_10021450 + 4);
  *(char *)(iVar2 + 8) = (char)(param_1 & 0x7fff);
  *(byte *)(iVar2 + 9) = *(byte *)(iVar2 + 9) & 0x80 | (byte)((param_1 & 0x7fff) >> 8);
  if (param_2 == 0) {
    *(byte *)(iVar2 + 10) = *(byte *)(iVar2 + 10) & 0xf0;
  }
  else {
    uVar1 = 0;
    do {
      if (param_1 == 0) break;
      param_1 = param_1 >> 1;
      uVar1 = uVar1 + 1;
    } while (uVar1 < 0x20);
    *(byte *)(iVar2 + 10) = *(byte *)(iVar2 + 10) & 0xf0 | 0xfU - (char)uVar1 & 0xf;
    param_1 = (1 << (uVar1 & 0xff)) - 1;
  }
  return param_1 + 1;
}

