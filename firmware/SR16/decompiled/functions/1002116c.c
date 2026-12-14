/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


uint FUN_1002116c(uint param_1)

{
  uint uVar1;
  int iVar2;
  
  iVar2 = *(int *)(DAT_100211a0 + 4);
  if (param_1 == 0) {
    return *(byte *)(iVar2 + 0x33) & 1;
  }
  if (param_1 == 1) {
    uVar1 = (uint)*(byte *)(iVar2 + 0x33) << 0x1e;
  }
  else if (param_1 == 2) {
    uVar1 = (uint)*(byte *)(iVar2 + 0x33) << 0x1d;
  }
  else {
    if (param_1 != 3) {
      return param_1;
    }
    uVar1 = (uint)*(byte *)(iVar2 + 0x33) << 0x1c;
  }
  return uVar1 >> 0x1f;
}

