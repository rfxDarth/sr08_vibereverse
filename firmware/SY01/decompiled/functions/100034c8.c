/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_100034c8(char *param_1)

{
  byte bVar1;
  byte *pbVar2;
  short sVar3;
  int iVar4;
  
  iVar4 = FUN_10003a24();
  pbVar2 = DAT_10003530;
  if (iVar4 == 1) {
    sVar3 = (short)*param_1 * (short)*param_1 + *(short *)(DAT_10003530 + 2);
    *(short *)(DAT_10003530 + 2) = sVar3;
    sVar3 = (short)param_1[2] * (short)param_1[2] + (short)param_1[1] * (short)param_1[1] + sVar3;
    *(short *)(pbVar2 + 2) = sVar3;
    bVar1 = *pbVar2;
    *pbVar2 = bVar1 + 1;
    if (9 < (byte)(bVar1 + 1)) {
      iVar4 = FUN_100000f0(sVar3,10);
      *(short *)(pbVar2 + 2) = (short)iVar4;
      if (DAT_10003534 <= iVar4 - 0x2a4U) {
        DAT_10003530[-0x69] = 0;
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

