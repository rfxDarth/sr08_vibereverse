/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


uint FUN_10008d6c(int param_1)

{
  uint uVar1;
  int iVar2;
  
  iVar2 = *(int *)(DAT_10008dc8 + 0x24);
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

