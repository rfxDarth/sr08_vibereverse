/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_100222f0(int param_1)

{
  undefined4 uVar1;
  int iVar2;
  
  iVar2 = *(int *)(DAT_1002232c + 4);
  if (param_1 == 0) {
    *(byte *)(iVar2 + 0x30) = *(byte *)(iVar2 + 0x30) & 0xfe;
    uVar1 = 8;
  }
  else if (param_1 == 1) {
    *(byte *)(iVar2 + 0x30) = *(byte *)(iVar2 + 0x30) & 0xfd;
    uVar1 = 9;
  }
  else {
    if (param_1 != 2) {
      return;
    }
    *(byte *)(iVar2 + 0x30) = *(byte *)(iVar2 + 0x30) & 0xfb;
    uVar1 = 10;
  }
  FUN_1000a120(uVar1);
  return;
}

