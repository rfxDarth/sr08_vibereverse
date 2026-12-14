/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


short * FUN_1002aae4(short *param_1,short *param_2)

{
  byte bVar1;
  byte *pbVar2;
  undefined4 uVar3;
  int iVar4;
  uint uVar5;
  char local_158;
  char local_157;
  char local_156;
  byte local_155;
  byte abStack_154 [312];
  short *local_1c;
  short *local_18;
  
  pbVar2 = DAT_1002ac14;
  uVar5 = (uint)*DAT_1002ac14;
  local_1c = param_1;
  local_18 = param_2;
  do {
    if (3 < uVar5) {
      if (uVar5 == 4) {
        FUN_1002ac20();
        param_1 = (short *)0x0;
      }
      return param_1;
    }
    FUN_1002ade8(uVar5);
    FUN_100001d4(&local_158,uVar5 * 0x135 + DAT_1002ac18,0x135);
    if (local_158 == -1) {
      if (((local_157 != -1) || (local_156 != -1)) || (local_155 != 0xff)) goto LAB_1002ab32;
    }
    else if (local_158 != '\0') {
LAB_1002ab32:
      FUN_100019f0();
      *DAT_1002ac1c = local_155;
      uVar5 = (uint)pbVar2[1];
      break;
    }
    FUN_10000222(local_1c,0x135);
    *local_18 = 0;
    uVar5 = uVar5 + 1 & 0xff;
    param_1 = local_18;
  } while( true );
LAB_1002abc6:
  if (local_155 <= uVar5) {
LAB_1002abce:
    pbVar2 = DAT_1002ac14;
    if (local_155 != uVar5) {
      uVar5 = uVar5 + 1 & 0xff;
    }
    bVar1 = DAT_1002ac14[1];
    *local_18 = ((short)uVar5 - (ushort)bVar1) * 7;
    FUN_100001d4(local_1c,DAT_1002ac1c + (uint)bVar1 * 7 + 1);
    pbVar2[1] = (byte)uVar5;
    if (local_155 == uVar5) {
      *pbVar2 = *pbVar2 + 1;
      pbVar2[1] = 0;
      pbVar2[2] = 0;
    }
    return (short *)0x1;
  }
  uVar3 = FUN_1000028c(abStack_154 + uVar5 * 5 + 1);
  pbVar2 = DAT_1002ac1c;
  FUN_100002a0(uVar3,DAT_1002ac1c + uVar5 * 7 + 1);
  FUN_10020d50(pbVar2 + uVar5 * 7 + 1);
  pbVar2[uVar5 * 7 + 5] = abStack_154[uVar5 * 5];
  pbVar2[uVar5 * 7 + 7] = 0;
  pbVar2[uVar5 * 7 + 6] = 0;
  iVar4 = FUN_1001db56();
  if (iVar4 - 0x1bU < ((uVar5 - DAT_1002ac14[1]) + 1) * 7) goto LAB_1002abce;
  uVar5 = uVar5 + 1 & 0xff;
  goto LAB_1002abc6;
}

