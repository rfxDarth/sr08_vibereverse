/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_10009e58(int param_1)

{
  code *pcVar1;
  int iVar2;
  byte *pbVar3;
  byte bVar4;
  
  iVar2 = DAT_10009eac;
  pcVar1 = DAT_10009ea8;
  if (param_1 == 8) {
    (*DAT_10009ea8)(0x7f,0);
    (*pcVar1)(0x40,1);
    pbVar3 = *(byte **)(iVar2 + 0x28);
    bVar4 = *pbVar3 & 0xf8;
  }
  else {
    if (*(char *)(*(int *)(DAT_10009eac + 0x14) + 1) == '\b') {
      (*DAT_10009ea8)(0x7f,0);
      (*pcVar1)(0x40,0);
    }
    pbVar3 = *(byte **)(iVar2 + 0x28);
    bVar4 = *pbVar3 & 0xf8 | (byte)param_1 & 7;
  }
  *pbVar3 = bVar4;
  *(byte *)(*(int *)(iVar2 + 0x14) + 1) = (byte)param_1;
  return 1;
}

