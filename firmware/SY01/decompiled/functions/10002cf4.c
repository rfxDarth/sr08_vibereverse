/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10002cf4(undefined1 *param_1,int param_2,undefined4 param_3,int param_4,int param_5)

{
  int iVar1;
  byte *pbVar2;
  int iVar3;
  char cVar4;
  uint uVar5;
  
  iVar3 = DAT_10002e50;
  uVar5 = DAT_10002e3c;
  iVar1 = DAT_10002e38;
  cVar4 = param_1[0x1c];
  if (cVar4 == '\0') {
    param_1[0x1c] = 1;
    return;
  }
  if (cVar4 == '\x01') {
    if (*(char *)(DAT_10002e40 + 3) != '\0') {
      param_1[7] = 0;
      pbVar2 = DAT_10002e44;
      if (param_2 + 0x80 < param_4) {
        *(int *)(param_1 + 0x14) =
             (int)(((uint)(param_4 - param_2 >> 0x1f) >> 0x1a) + (param_4 - param_2)) >> 6;
        uVar5 = FUN_100000f0(DAT_10002e48 * (uint)*pbVar2);
        if ((int)(uint)(byte)param_1[0x1e] < (int)uVar5) {
          uVar5 = (uint)(byte)param_1[0x1e];
        }
        *(short *)(param_1 + 10) = (short)uVar5;
        param_1[5] = *DAT_10002e44 >> 1;
      }
      pbVar2 = DAT_10002e4c;
      if (param_2 + 0x80 < param_5) {
        *(int *)(param_1 + 0x18) =
             (int)(((uint)(param_5 - param_2 >> 0x1f) >> 0x1a) + (param_5 - param_2)) >> 6;
        uVar5 = FUN_100000f0(DAT_10002e48 * (uint)*pbVar2);
        if ((int)(uint)(byte)param_1[0x1f] < (int)uVar5) {
          uVar5 = (uint)(byte)param_1[0x1f];
        }
        *(short *)(param_1 + 0xc) = (short)uVar5;
        param_1[6] = *pbVar2 >> 1;
      }
      param_1[0xe] = 0x40;
      *param_1 = 0xf;
      param_1[0x1c] = 2;
      return;
    }
    param_1[0x1c] = 4;
    return;
  }
  if (cVar4 == '\x02') {
    if ((DAT_10002e50 < param_4) && ((byte)param_1[5] < 200)) {
      param_1[5] = param_1[5] + 2;
    }
    if ((iVar3 < param_5) && ((byte)param_1[6] < 200)) {
      param_1[6] = param_1[6] + 2;
    }
    if ((iVar3 < param_5) || (iVar3 < param_4)) {
      if (((byte)param_1[6] < 200) && ((byte)param_1[5] < 200)) {
        param_1[0x1c] = 2;
        goto LAB_10002de6;
      }
      goto LAB_10002de0;
    }
  }
  else {
    if (cVar4 != '\x03') {
      return;
    }
    if ((DAT_10002e38 < param_4) && ((byte)param_1[5] < 200)) {
      cVar4 = param_1[5] + 1;
LAB_10002df6:
      param_1[5] = cVar4;
    }
    else if ((param_4 < (int)DAT_10002e3c) && (param_1[5] != '\0')) {
      cVar4 = param_1[5] + -1;
      goto LAB_10002df6;
    }
    if ((iVar1 < param_5) && ((byte)param_1[6] < 200)) {
      cVar4 = param_1[6] + 1;
LAB_10002e12:
      param_1[6] = cVar4;
    }
    else if ((param_5 < (int)uVar5) && (param_1[6] != '\0')) {
      cVar4 = param_1[6] + -1;
      goto LAB_10002e12;
    }
    if ((((param_5 + ~DAT_10002e3c < DAT_10002e54) && (param_4 < iVar1)) && ((int)uVar5 < param_4))
       || ((199 < (byte)param_1[6] || (199 < (byte)param_1[5])))) {
LAB_10002de0:
      param_1[0x1c] = 4;
      goto LAB_10002de6;
    }
  }
  param_1[0x1c] = 3;
LAB_10002de6:
  *param_1 = 2;
  return;
}

