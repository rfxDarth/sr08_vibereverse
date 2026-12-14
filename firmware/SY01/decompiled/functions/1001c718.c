/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1001c718(uint param_1,undefined4 param_2)

{
  int iVar1;
  uint uVar2;
  
  iVar1 = DAT_1001c744;
  uVar2 = **(ushort **)(DAT_1001c744 + 0x44) - 1;
  if ((int)uVar2 <= (int)param_1) {
    param_1 = uVar2 & 0xffff;
  }
  FUN_100001c8((int)*(ushort **)(DAT_1001c744 + 0x44) + DAT_1001c748,param_2,param_1);
  *(short *)(iVar1 + 4) = (short)param_1;
  **(undefined1 **)(iVar1 + 0x48) = 1;
  return;
}

