/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_10016584(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  byte bVar1;
  byte *pbVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  undefined8 uVar6;
  undefined8 uVar7;
  
  pbVar2 = DAT_100165dc;
  if (*DAT_100165dc < 0x78) {
    *DAT_100165dc = 0xaf;
  }
  uVar3 = DAT_100165e0;
  if (param_1 != 0) {
    bVar1 = *pbVar2;
    if (pbVar2[1] == 0) {
      uVar6 = FUN_10000804(bVar1);
      uVar4 = DAT_100165ec;
      uVar5 = DAT_100165f0;
    }
    else {
      uVar6 = FUN_10000804(bVar1);
      uVar4 = DAT_100165e4;
      uVar5 = DAT_100165e8;
    }
    uVar6 = FUN_100005cc((int)uVar6,(int)((ulonglong)uVar6 >> 0x20),uVar4,uVar5,param_4);
    uVar7 = FUN_10000804(param_1);
    uVar6 = FUN_100005cc((int)uVar7,(int)((ulonglong)uVar7 >> 0x20),(int)uVar6,
                         (int)((ulonglong)uVar6 >> 0x20));
    FUN_1000069c((int)uVar6,(int)((ulonglong)uVar6 >> 0x20),0,uVar3);
    uVar3 = FUN_10000950();
    return uVar3;
  }
  return 0;
}

