/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined8 *
FUN_10020bcc(undefined4 param_1,undefined4 param_2,undefined8 *param_3,undefined8 *param_4)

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
  
  uVar6 = FUN_1000048c(param_1,param_2,0x80000000,DAT_10020d0c);
  uVar2 = (undefined4)((ulonglong)uVar6 >> 0x20);
  uVar1 = (undefined4)uVar6;
  uVar6 = FUN_100004a8(uVar1,uVar2,DAT_10020d10,DAT_10020d14);
  FUN_10000344((int)uVar6,(int)((ulonglong)uVar6 >> 0x20),DAT_10020d18,DAT_10020d1c);
  uVar6 = FUN_100159f8();
  uVar3 = (undefined4)((ulonglong)uVar6 >> 0x20);
  uVar7 = FUN_100004a8(uVar1,uVar2,DAT_10020d20,DAT_10020d14 + 99);
  FUN_10000344((int)uVar7,(int)((ulonglong)uVar7 >> 0x20),DAT_10020d24,DAT_10020d28);
  uVar7 = FUN_100159f8();
  uVar4 = (undefined4)((ulonglong)uVar7 >> 0x20);
  FUN_10000668((int)uVar6,uVar3,1);
  uVar8 = FUN_100156d0();
  uVar8 = FUN_100004a8((int)uVar8,(int)((ulonglong)uVar8 >> 0x20),DAT_10020d2c,DAT_10020d30);
  uVar6 = FUN_100156d0((int)uVar6,uVar3);
  uVar6 = FUN_100004a8((int)uVar6,(int)((ulonglong)uVar6 >> 0x20),DAT_10020d34,DAT_10020d38);
  uVar6 = FUN_10000344((int)uVar6,(int)((ulonglong)uVar6 >> 0x20),(int)uVar7,uVar4);
  FUN_10000344((int)uVar6,(int)((ulonglong)uVar6 >> 0x20),(int)uVar8,(int)((ulonglong)uVar8 >> 0x20)
              );
  uVar6 = FUN_100159f8();
  uVar5 = (undefined4)((ulonglong)uVar6 >> 0x20);
  uVar3 = (undefined4)uVar6;
  uVar6 = FUN_100004a8(uVar1,uVar2,DAT_10020d3c,DAT_10020d40);
  uVar6 = FUN_10000498((int)uVar6,(int)((ulonglong)uVar6 >> 0x20),DAT_10020d44,DAT_10020d48);
  uVar1 = (undefined4)((ulonglong)uVar6 >> 0x20);
  uVar8 = FUN_100156d0(uVar3,uVar5);
  uVar9 = FUN_100156d0((int)uVar6,uVar1);
  FUN_100004a8((int)uVar9,(int)((ulonglong)uVar9 >> 0x20),(int)uVar8,(int)((ulonglong)uVar8 >> 0x20)
              );
  FUN_10011f1c();
  uVar8 = FUN_1001fe28();
  uVar9 = FUN_100156d0(uVar3,uVar5);
  uVar6 = FUN_10015502((int)uVar6,uVar1);
  uVar6 = FUN_100004a8((int)uVar6,(int)((ulonglong)uVar6 >> 0x20),(int)uVar9,
                       (int)((ulonglong)uVar9 >> 0x20));
  uVar9 = FUN_10015502(uVar3,uVar5);
  FUN_100123ac((int)uVar6,(int)((ulonglong)uVar6 >> 0x20),(int)uVar9,(int)((ulonglong)uVar9 >> 0x20)
              );
  uVar6 = FUN_1001fe28();
  uVar1 = DAT_10020d4c;
  FUN_10000578((int)uVar6,(int)((ulonglong)uVar6 >> 0x20),0,DAT_10020d4c);
  uVar6 = FUN_10015a44();
  uVar7 = FUN_10000578((int)uVar7,uVar4,0,uVar1);
  uVar6 = FUN_1000048c((int)uVar7,(int)((ulonglong)uVar7 >> 0x20),(int)uVar6,
                       (int)((ulonglong)uVar6 >> 0x20));
  *param_3 = uVar8;
  *param_4 = uVar6;
  return param_4 + 1;
}

