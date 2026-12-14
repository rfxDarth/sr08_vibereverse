/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_10001a84(int param_1)

{
  short sVar1;
  int iVar2;
  int iVar3;
  
  iVar3 = DAT_10001af4;
  if (param_1 == 0) {
    FUN_10002218();
    iVar3 = *(int *)(iVar3 + 0x24);
    *(undefined1 *)(iVar3 + 0x2c) = 0;
    *(undefined1 *)(iVar3 + 0x2d) = 0;
    *(byte *)(iVar3 + 0x77) = *(byte *)(iVar3 + 0x77) | 0x10;
    *(undefined1 *)(DAT_10001af8 + 0x1c) = 8;
  }
  else {
    iVar2 = *(int *)(DAT_10001af4 + 0x24);
    *(byte *)(iVar2 + 0x1a) = *(byte *)(iVar2 + 0x1a) | 8;
    *(byte *)(iVar2 + 0x78) = *(byte *)(iVar2 + 0x78) & 0xe0 | *(byte *)(iVar3 + 1) & 0x1f;
    sVar1 = *(short *)(*(int *)(iVar3 + 0x14) + 0x33);
    if (*(short *)(iVar2 + 0x2c) != sVar1) {
      *(char *)(iVar2 + 0x2c) = (char)sVar1;
      *(char *)(iVar2 + 0x2d) = (char)((ushort)sVar1 >> 8);
      *(byte *)(iVar2 + 0x77) = *(byte *)(iVar2 + 0x77) | 0x10;
    }
  }
  return 1;
}

