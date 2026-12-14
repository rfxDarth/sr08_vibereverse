/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined8 *
FUN_10021ee0(undefined4 param_1,undefined4 param_2,undefined8 *param_3,undefined8 *param_4)

{
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  undefined8 uVar6;
  undefined8 uVar7;
  undefined8 uVar8;
  undefined8 uVar9;
  
  uVar6 = FUN_100005b0(param_1,param_2,0x80000000,DAT_10022020);
  uVar2 = (undefined4)((ulonglong)uVar6 >> 0x20);
  uVar1 = (undefined4)uVar6;
  uVar6 = FUN_100005cc(uVar1,uVar2,DAT_10022024,DAT_10022028);
  FUN_10000468((int)uVar6,(int)((ulonglong)uVar6 >> 0x20),DAT_1002202c,DAT_10022030);
  uVar6 = FUN_10015eb8();
  uVar3 = (undefined4)((ulonglong)uVar6 >> 0x20);
  uVar7 = FUN_100005cc(uVar1,uVar2,DAT_10022034,DAT_10022028 + 99);
  FUN_10000468((int)uVar7,(int)((ulonglong)uVar7 >> 0x20),DAT_10022038,DAT_1002203c);
  uVar7 = FUN_10015eb8();
  uVar4 = (undefined4)((ulonglong)uVar7 >> 0x20);
  FUN_1000078c((int)uVar6,uVar3,1);
  uVar8 = FUN_10015af0();
  uVar8 = FUN_100005cc((int)uVar8,(int)((ulonglong)uVar8 >> 0x20),DAT_10022040,DAT_10022044);
  uVar6 = FUN_10015af0((int)uVar6,uVar3);
  uVar6 = FUN_100005cc((int)uVar6,(int)((ulonglong)uVar6 >> 0x20),DAT_10022048,DAT_1002204c);
  uVar6 = FUN_10000468((int)uVar6,(int)((ulonglong)uVar6 >> 0x20),(int)uVar7,uVar4);
  FUN_10000468((int)uVar6,(int)((ulonglong)uVar6 >> 0x20),(int)uVar8,(int)((ulonglong)uVar8 >> 0x20)
              );
  uVar6 = FUN_10015eb8();
  uVar5 = (undefined4)((ulonglong)uVar6 >> 0x20);
  uVar3 = (undefined4)uVar6;
  uVar6 = FUN_100005cc(uVar1,uVar2,DAT_10022050,DAT_10022054);
  uVar6 = FUN_100005bc((int)uVar6,(int)((ulonglong)uVar6 >> 0x20),DAT_10022058,DAT_1002205c);
  uVar1 = (undefined4)((ulonglong)uVar6 >> 0x20);
  uVar8 = FUN_10015af0(uVar3,uVar5);
  uVar9 = FUN_10015af0((int)uVar6,uVar1);
  FUN_100005cc((int)uVar9,(int)((ulonglong)uVar9 >> 0x20),(int)uVar8,(int)((ulonglong)uVar8 >> 0x20)
              );
  FUN_100121e8();
  uVar8 = FUN_10020fec();
  uVar9 = FUN_10015af0(uVar3,uVar5);
  uVar6 = FUN_10015922((int)uVar6,uVar1);
  uVar6 = FUN_100005cc((int)uVar6,(int)((ulonglong)uVar6 >> 0x20),(int)uVar9,
                       (int)((ulonglong)uVar9 >> 0x20));
  uVar9 = FUN_10015922(uVar3,uVar5);
  FUN_10012678((int)uVar6,(int)((ulonglong)uVar6 >> 0x20),(int)uVar9,(int)((ulonglong)uVar9 >> 0x20)
              );
  uVar6 = FUN_10020fec();
  uVar1 = DAT_10022060;
  FUN_1000069c((int)uVar6,(int)((ulonglong)uVar6 >> 0x20),0,DAT_10022060);
  uVar6 = FUN_10015f04();
  uVar7 = FUN_1000069c((int)uVar7,uVar4,0,uVar1);
  uVar6 = FUN_100005b0((int)uVar7,(int)((ulonglong)uVar7 >> 0x20),(int)uVar6,
                       (int)((ulonglong)uVar6 >> 0x20));
  *param_3 = uVar8;
  *param_4 = uVar6;
  return param_4 + 1;
}

