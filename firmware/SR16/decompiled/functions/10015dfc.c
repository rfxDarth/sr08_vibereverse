/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10015dfc(int param_1,int param_2,undefined4 param_3)

{
  undefined4 uVar1;
  undefined8 uVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  
  if (param_2 < 3) {
    param_1 = param_1 + -1;
    param_2 = param_2 + 0xc;
  }
  uVar2 = FUN_100006ac(param_1);
  FUN_10000578((int)uVar2,(int)((ulonglong)uVar2 >> 0x20),0,DAT_10015ea4);
  uVar2 = FUN_10015a90();
  uVar1 = (undefined4)((ulonglong)uVar2 >> 0x20);
  FUN_10000668((int)uVar2,uVar1,0xfffffffe);
  uVar3 = FUN_10015a90();
  uVar2 = FUN_1000048c(0,0x40000000,(int)uVar2,uVar1);
  uVar2 = FUN_10000344((int)uVar2,(int)((ulonglong)uVar2 >> 0x20),(int)uVar3,
                       (int)((ulonglong)uVar3 >> 0x20));
  uVar3 = FUN_100006ac(param_3);
  uVar4 = FUN_100006ac(param_2 + 1);
  FUN_100004a8((int)uVar4,(int)((ulonglong)uVar4 >> 0x20),DAT_10015ea8,DAT_10015eac);
  uVar4 = FUN_10015a90();
  uVar5 = FUN_100006ac(param_1 + DAT_10015eb0);
  FUN_100004a8((int)uVar5,(int)((ulonglong)uVar5 >> 0x20),0,DAT_10015eb4);
  uVar5 = FUN_10015a90();
  uVar4 = FUN_10000344((int)uVar5,(int)((ulonglong)uVar5 >> 0x20),(int)uVar4,
                       (int)((ulonglong)uVar4 >> 0x20));
  uVar3 = FUN_10000344((int)uVar4,(int)((ulonglong)uVar4 >> 0x20),(int)uVar3,
                       (int)((ulonglong)uVar3 >> 0x20));
  uVar2 = FUN_10000344((int)uVar3,(int)((ulonglong)uVar3 >> 0x20),(int)uVar2,
                       (int)((ulonglong)uVar2 >> 0x20));
  FUN_1000048c((int)uVar2,(int)((ulonglong)uVar2 >> 0x20),0,DAT_10015eb8);
  return;
}

