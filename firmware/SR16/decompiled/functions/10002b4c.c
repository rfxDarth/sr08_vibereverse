/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10002b4c(undefined1 *param_1,int param_2,undefined4 param_3,int param_4,int param_5)

{
  int iVar1;
  byte *pbVar2;
  int iVar3;
  char cVar4;
  uint uVar5;
  
  iVar3 = DAT_10002ca8;
  uVar5 = DAT_10002c94;
  iVar1 = DAT_10002c90;
  cVar4 = param_1[0x1c];
  if (cVar4 == '\0') {
    param_1[0x1c] = 1;
    return;
  }
  if (cVar4 == '\x01') {
    if (*(char *)(DAT_10002c98 + 3) != '\0') {
      param_1[7] = 0;
      pbVar2 = DAT_10002c9c;
      if (param_2 + 0x80 < param_4) {
        *(int *)(param_1 + 0x14) =
             (int)(((uint)(param_4 - param_2 >> 0x1f) >> 0x1a) + (param_4 - param_2)) >> 6;
        uVar5 = FUN_100000f0(DAT_10002ca0 * (uint)*pbVar2);
        if ((int)(uint)(byte)param_1[0x1e] < (int)uVar5) {
          uVar5 = (uint)(byte)param_1[0x1e];
        }
        *(short *)(param_1 + 10) = (short)uVar5;
        param_1[5] = *DAT_10002c9c >> 1;
      }
      pbVar2 = DAT_10002ca4;
      if (param_2 + 0x80 < param_5) {
        *(int *)(param_1 + 0x18) =
             (int)(((uint)(param_5 - param_2 >> 0x1f) >> 0x1a) + (param_5 - param_2)) >> 6;
        uVar5 = FUN_100000f0(DAT_10002ca0 * (uint)*pbVar2);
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
    if ((DAT_10002ca8 < param_4) && ((byte)param_1[5] < 200)) {
      param_1[5] = param_1[5] + 2;
    }
    if ((iVar3 < param_5) && ((byte)param_1[6] < 200)) {
      param_1[6] = param_1[6] + 2;
    }
    if ((iVar3 < param_5) || (iVar3 < param_4)) {
      if (((byte)param_1[6] < 200) && ((byte)param_1[5] < 200)) {
        param_1[0x1c] = 2;
        goto LAB_10002c3e;
      }
      goto LAB_10002c38;
    }
  }
  else {
    if (cVar4 != '\x03') {
      return;
    }
    if ((DAT_10002c90 < param_4) && ((byte)param_1[5] < 200)) {
      cVar4 = param_1[5] + 1;
LAB_10002c4e:
      param_1[5] = cVar4;
    }
    else if ((param_4 < (int)DAT_10002c94) && (param_1[5] != '\0')) {
      cVar4 = param_1[5] + -1;
      goto LAB_10002c4e;
    }
    if ((iVar1 < param_5) && ((byte)param_1[6] < 200)) {
      cVar4 = param_1[6] + 1;
LAB_10002c6a:
      param_1[6] = cVar4;
    }
    else if ((param_5 < (int)uVar5) && (param_1[6] != '\0')) {
      cVar4 = param_1[6] + -1;
      goto LAB_10002c6a;
    }
    if ((((param_5 + ~DAT_10002c94 < DAT_10002cac) && (param_4 < iVar1)) && ((int)uVar5 < param_4))
       || ((199 < (byte)param_1[6] || (199 < (byte)param_1[5])))) {
LAB_10002c38:
      param_1[0x1c] = 4;
      goto LAB_10002c3e;
    }
  }
  param_1[0x1c] = 3;
LAB_10002c3e:
  *param_1 = 2;
  return;
}

