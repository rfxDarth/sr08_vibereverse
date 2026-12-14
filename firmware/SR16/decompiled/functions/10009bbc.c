/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10009bbc(uint param_1,uint param_2,undefined1 param_3,int param_4)

{
  byte bVar1;
  uint uVar2;
  int iVar3;
  
  iVar3 = *(int *)(DAT_10009c00 + 0x24);
  *(undefined1 *)(iVar3 + 0x15) = param_3;
  if (0x7f < param_1) {
    param_1 = 0x7f;
  }
  *(byte *)(iVar3 + 0x11) = *(byte *)(iVar3 + 0x11) & 0x80 | (byte)param_1 & 0x7f;
  uVar2 = DAT_10009c04;
  if (param_2 <= DAT_10009c04) {
    uVar2 = param_2;
  }
  *(char *)(iVar3 + 0x12) = (char)uVar2;
  *(char *)(iVar3 + 0x13) = (char)(uVar2 >> 8);
  if (param_4 == 0) {
    bVar1 = 0;
  }
  else {
    *(byte *)(iVar3 + 0x16) = *(byte *)(iVar3 + 0x16) | 8;
    bVar1 = *(byte *)(iVar3 + 0x16) | 0x20;
  }
  *(byte *)(iVar3 + 0x16) = bVar1;
  return;
}

