/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10003330(char *param_1)

{
  byte bVar1;
  byte *pbVar2;
  short sVar3;
  int iVar4;
  
  iVar4 = FUN_1000388c();
  pbVar2 = DAT_10003398;
  if (iVar4 == 1) {
    sVar3 = (short)*param_1 * (short)*param_1 + *(short *)(DAT_10003398 + 2);
    *(short *)(DAT_10003398 + 2) = sVar3;
    sVar3 = (short)param_1[2] * (short)param_1[2] + (short)param_1[1] * (short)param_1[1] + sVar3;
    *(short *)(pbVar2 + 2) = sVar3;
    bVar1 = *pbVar2;
    *pbVar2 = bVar1 + 1;
    if (9 < (byte)(bVar1 + 1)) {
      iVar4 = FUN_100000f0(sVar3,10);
      *(short *)(pbVar2 + 2) = (short)iVar4;
      if (DAT_1000339c <= iVar4 - 0x2a4U) {
        DAT_10003398[-0x69] = 0;
      }
      *pbVar2 = 0;
      pbVar2[2] = 0;
      pbVar2[3] = 0;
      return;
    }
  }
  else {
    pbVar2[2] = 0;
    pbVar2[3] = 0;
    *pbVar2 = 0;
  }
  return;
}

