/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


uint FUN_100222b4(int param_1)

{
  uint uVar1;
  int iVar2;
  
  iVar2 = *(int *)(DAT_100222ec + 4);
  if (param_1 == 0) {
    return *(byte *)(iVar2 + 0x30) & 1;
  }
  if (param_1 == 1) {
    uVar1 = (uint)*(byte *)(iVar2 + 0x30) << 0x1e;
  }
  else if (param_1 == 2) {
    uVar1 = (uint)*(byte *)(iVar2 + 0x30) << 0x1d;
  }
  else {
    if (param_1 != 3) {
      return 0;
    }
    uVar1 = (uint)*(byte *)(iVar2 + 0x30) << 0x1c;
  }
  return uVar1 >> 0x1f;
}

