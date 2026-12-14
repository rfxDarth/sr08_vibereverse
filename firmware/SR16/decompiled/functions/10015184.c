/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10015184(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  int iVar1;
  undefined4 uVar2;
  uint uVar3;
  char cVar4;
  undefined8 uVar5;
  undefined8 uVar6;
  undefined8 uVar7;
  undefined8 uVar8;
  
  iVar1 = DAT_10015248;
  FUN_10000344(*(undefined4 *)(DAT_10015248 + 0x20),*(undefined4 *)(DAT_10015248 + 0x24),param_3,
               param_4);
  uVar5 = FUN_10020bba();
  uVar2 = (undefined4)((ulonglong)uVar5 >> 0x20);
  uVar6 = FUN_10015158(param_3,param_4);
  uVar7 = FUN_10015502(*(undefined4 *)(iVar1 + 8),*(undefined4 *)(iVar1 + 0xc));
  uVar8 = FUN_10015502((int)uVar5,uVar2);
  uVar7 = FUN_100004a8((int)uVar8,(int)((ulonglong)uVar8 >> 0x20),(int)uVar7,
                       (int)((ulonglong)uVar7 >> 0x20));
  uVar8 = FUN_100156d0(*(undefined4 *)(iVar1 + 8),*(undefined4 *)(iVar1 + 0xc));
  uVar5 = FUN_100156d0((int)uVar5,uVar2);
  uVar5 = FUN_100004a8((int)uVar5,(int)((ulonglong)uVar5 >> 0x20),(int)uVar8,
                       (int)((ulonglong)uVar8 >> 0x20));
  uVar8 = FUN_100156d0(param_1,param_2);
  cVar4 = '\0';
  uVar5 = FUN_1000048c((int)uVar8,(uint)((ulonglong)uVar8 >> 0x20) ^ 0x80000000,(int)uVar5,
                       (int)((ulonglong)uVar5 >> 0x20));
  FUN_10000578((int)uVar5,(int)((ulonglong)uVar5 >> 0x20),(int)uVar7,(int)((ulonglong)uVar7 >> 0x20)
              );
  FUN_1000b408();
  uVar5 = FUN_1001fe28();
  uVar5 = FUN_100004a8((int)uVar5,(int)((ulonglong)uVar5 >> 0x20),DAT_1001524c,DAT_10015250);
  uVar3 = (uint)((ulonglong)uVar5 >> 0x20);
  FUN_100007f8(param_1,param_2,0,DAT_10015254);
  if (cVar4 == '\0') {
    uVar3 = uVar3 ^ 0x80000000;
  }
  FUN_10000344((int)uVar5,uVar3,(int)uVar6,(int)((ulonglong)uVar6 >> 0x20));
  return;
}

