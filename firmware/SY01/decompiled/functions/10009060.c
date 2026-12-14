/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


uint FUN_10009060(int param_1)

{
  uint uVar1;
  int iVar2;
  
  iVar2 = *(int *)(DAT_100090bc + 0x24);
  if (param_1 == 1) {
    return *(byte *)(iVar2 + 2) & 1;
  }
  if (param_1 == 2) {
    uVar1 = (uint)*(byte *)(iVar2 + 2) << 0x1e;
  }
  else if (param_1 == 4) {
    uVar1 = (uint)*(byte *)(iVar2 + 2) << 0x1d;
  }
  else if (param_1 == 8) {
    uVar1 = (uint)*(byte *)(iVar2 + 2) << 0x1c;
  }
  else if (param_1 == 0x10) {
    uVar1 = (uint)*(byte *)(iVar2 + 2) << 0x1b;
  }
  else if (param_1 == 0x20) {
    uVar1 = (uint)*(byte *)(iVar2 + 2) << 0x1a;
  }
  else {
    if (param_1 != 0x40) {
      if (param_1 != 0x80) {
        return 1;
      }
      return (uint)(*(byte *)(iVar2 + 2) >> 7);
    }
    uVar1 = (uint)*(byte *)(iVar2 + 2) << 0x19;
  }
  return uVar1 >> 0x1f;
}

