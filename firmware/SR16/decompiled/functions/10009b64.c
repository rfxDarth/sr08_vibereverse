/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_10009b64(int param_1)

{
  code *pcVar1;
  int iVar2;
  byte *pbVar3;
  byte bVar4;
  
  iVar2 = DAT_10009bb8;
  pcVar1 = DAT_10009bb4;
  if (param_1 == 8) {
    (*DAT_10009bb4)(0x7f,0);
    (*pcVar1)(0x40,1);
    pbVar3 = *(byte **)(iVar2 + 0x28);
    bVar4 = *pbVar3 & 0xf8;
  }
  else {
    if (*(char *)(*(int *)(DAT_10009bb8 + 0x14) + 1) == '\b') {
      (*DAT_10009bb4)(0x7f,0);
      (*pcVar1)(0x40,0);
    }
    pbVar3 = *(byte **)(iVar2 + 0x28);
    bVar4 = *pbVar3 & 0xf8 | (byte)param_1 & 7;
  }
  *pbVar3 = bVar4;
  *(byte *)(*(int *)(iVar2 + 0x14) + 1) = (byte)param_1;
  return 1;
}

