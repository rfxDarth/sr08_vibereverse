/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


int FUN_1002023c(uint param_1,int param_2)

{
  uint uVar1;
  int iVar2;
  
  if (0x8000 < param_1) {
    return 0;
  }
  if (param_1 != 0) {
    param_1 = param_1 - 1;
  }
  iVar2 = *(int *)(DAT_100202a4 + 4);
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

