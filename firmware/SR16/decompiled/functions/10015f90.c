/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_10015f90(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  byte bVar1;
  byte *pbVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  undefined8 uVar6;
  undefined8 uVar7;
  
  pbVar2 = DAT_10015fe8;
  if (*DAT_10015fe8 < 0x78) {
    *DAT_10015fe8 = 0xaf;
  }
  uVar3 = DAT_10015fec;
  if (param_1 != 0) {
    bVar1 = *pbVar2;
    if (pbVar2[1] == 0) {
      uVar6 = FUN_100006d4(bVar1);
      uVar4 = DAT_10015ff8;
      uVar5 = DAT_10015ffc;
    }
    else {
      uVar6 = FUN_100006d4(bVar1);
      uVar4 = DAT_10015ff0;
      uVar5 = DAT_10015ff4;
    }
    uVar6 = FUN_100004a8((int)uVar6,(int)((ulonglong)uVar6 >> 0x20),uVar4,uVar5,param_4);
    uVar7 = FUN_100006d4(param_1);
    uVar6 = FUN_100004a8((int)uVar7,(int)((ulonglong)uVar7 >> 0x20),(int)uVar6,
                         (int)((ulonglong)uVar6 >> 0x20));
    FUN_10000578((int)uVar6,(int)((ulonglong)uVar6 >> 0x20),0,uVar3);
    uVar3 = FUN_10000820();
    return uVar3;
  }
  return 0;
}

