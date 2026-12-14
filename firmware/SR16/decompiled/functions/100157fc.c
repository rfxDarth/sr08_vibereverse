/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_100157fc(byte *param_1,byte *param_2,undefined4 param_3,undefined4 param_4)

{
  byte bVar1;
  byte extraout_var;
  int iVar2;
  byte *pbVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  bool bVar6;
  
  bVar1 = *param_1;
  uVar5 = 1;
  *param_2 = bVar1;
  if (bVar1 == 0x10) {
    FUN_1001405c();
    return 1;
  }
  if (bVar1 < 0x11) {
    if (bVar1 == 3) {
      if (*DAT_100159d4 == '\0') {
        param_2[1] = 0;
      }
      else {
        param_2[1] = 1;
      }
      pbVar3 = DAT_100159d8;
      param_2[2] = *DAT_100159d8;
      param_2[3] = (byte)((ushort)*(undefined2 *)pbVar3 >> 8);
      pbVar3 = DAT_100159d8 + 0x40;
      param_2[4] = *pbVar3;
      param_2[5] = (byte)((ushort)*(undefined2 *)pbVar3 >> 8);
      pbVar3 = DAT_100159d8 + 0x80;
      param_2[6] = *pbVar3;
      param_2[7] = (byte)((ushort)*(undefined2 *)pbVar3 >> 8);
      FUN_1001feb2(DAT_100159dc,0x10,param_2,8,param_4);
      *DAT_100159d0 = *DAT_100159d0 & 0xfb;
      return 8;
    }
    if (bVar1 < 4) {
      if (bVar1 == 1) {
        FUN_10014148();
        param_2[1] = 0;
        param_2[2] = 0;
        param_2[3] = 3;
        param_2[4] = 1;
        iVar2 = FUN_1000e110();
        param_2[5] = iVar2 != 0;
        bVar1 = FUN_1001ede4();
        param_2[6] = bVar1;
        bVar1 = FUN_1001ee1c();
        param_2[7] = bVar1;
        FUN_1001ee1c();
        param_2[8] = extraout_var;
        uVar5 = 9;
        *DAT_100159d0 = *DAT_100159d0 | 4;
        uVar4 = DAT_100159dc;
        goto LAB_100158ee;
      }
      bVar6 = bVar1 == 2;
    }
    else {
      if (bVar1 == 0xd) {
        if ((*DAT_100159e0 == '\'') || (*DAT_100159e0 == '(')) {
          param_2[1] = 1;
        }
        else {
          param_2[1] = 0;
        }
        param_2[2] = 1;
        param_2[3] = 0;
        uVar5 = 4;
        uVar4 = DAT_100159dc;
        goto LAB_100158ee;
      }
      bVar6 = false;
      if (bVar1 == 0xf) {
        param_2[1] = 0;
        param_2[2] = 0;
        uVar5 = 3;
        uVar4 = DAT_100159dc;
        goto LAB_100158ee;
      }
    }
  }
  else {
    if (bVar1 == 0xd1) {
      FUN_1001feb2(DAT_100159dc,0x10,param_2,1,param_4);
      FUN_10014040(param_1 + 1);
      return 1;
    }
    if (bVar1 < 0xd2) {
      if (bVar1 == 0x15) {
        param_2[1] = 0;
        param_2[2] = 0;
        param_2[3] = 0;
        param_2[4] = 0;
        uVar4 = DAT_100159dc;
        uVar5 = 5;
        FUN_1001feb2(DAT_100159dc,0x10,param_2,5,param_4);
        pbVar3 = DAT_100159e4;
        param_2[1] = *DAT_100159e4;
        param_2[2] = (byte)((ushort)*(undefined2 *)pbVar3 >> 8);
        pbVar3 = DAT_100159e8;
        param_2[3] = *DAT_100159e8;
        param_2[4] = (byte)((ushort)*(undefined2 *)pbVar3 >> 8);
        iVar2 = FUN_1001874c();
        if (iVar2 == 0) {
          param_2[1] = 0xff;
          param_2[2] = 0xff;
          param_2[3] = 0xff;
          param_2[4] = 0xff;
        }
        else {
          FUN_10018834();
        }
        goto LAB_100158ee;
      }
      bVar6 = false;
      if (bVar1 == 0x16) {
        FUN_1001406c();
        return 1;
      }
    }
    else {
      if (bVar1 == 0xee) {
        *DAT_100159f0 = 0xee;
        *(ushort *)(DAT_100159f4 + 2) =
             *(ushort *)(param_1 + 1) << 8 | *(ushort *)(param_1 + 1) >> 8;
        uVar4 = DAT_100159dc;
        goto LAB_100158ee;
      }
      bVar6 = false;
      if (bVar1 == 0xf8) {
        FUN_1001feb2(DAT_100159dc,0x10,param_2,1,param_4);
        FUN_10014010(param_1[1],param_1[2],
                     *(ushort *)(param_1 + 3) << 8 | *(ushort *)(param_1 + 3) >> 8);
        return 1;
      }
    }
  }
  if (!bVar6) {
    return 1;
  }
  *DAT_100159d0 = *DAT_100159d0 | 4;
  FUN_100001d4(param_2 + 1,DAT_100159ec,0x14);
  uVar5 = 0x15;
  uVar4 = DAT_100159dc;
LAB_100158ee:
  FUN_1001feb2(uVar4,0x10,param_2,uVar5,param_4);
  return uVar5;
}

