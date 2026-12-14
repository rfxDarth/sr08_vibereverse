/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10001a90(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  ushort uVar1;
  undefined1 uVar2;
  undefined1 uVar3;
  uint uVar4;
  int iVar5;
  undefined4 uVar6;
  undefined1 extraout_r1;
  undefined4 extraout_r1_00;
  int extraout_r1_01;
  int extraout_r1_02;
  int extraout_r1_03;
  int extraout_r1_04;
  int extraout_r1_05;
  int extraout_r1_06;
  int extraout_r1_07;
  uint uVar7;
  undefined8 uVar8;
  
  uVar8 = FUN_100000f0(param_2,DAT_10001b9c,param_2,param_4,param_4);
  uVar6 = (undefined4)((ulonglong)uVar8 >> 0x20);
  uVar7 = (uint)uVar8;
  FUN_100000f0(uVar6,0x3c);
  *(undefined1 *)(param_1 + 1) = extraout_r1;
  uVar2 = FUN_100000f0(uVar6,0xe10);
  uVar3 = FUN_100000f0(extraout_r1_00,0x3c);
  *(undefined1 *)(param_1 + 2) = uVar3;
  *(undefined1 *)(param_1 + 3) = uVar2;
  *(undefined2 *)(param_1 + 6) = 2000;
  while( true ) {
    uVar7 = uVar7 & 0xffff;
    uVar1 = *(ushort *)(param_1 + 6);
    FUN_100000f0(uVar1,400);
    if ((extraout_r1_02 == 0) ||
       ((FUN_100000f0(uVar1,100), extraout_r1_03 != 0 && ((uVar1 & 3) == 0)))) {
      uVar4 = 0x16e;
    }
    else {
      uVar4 = 0x16d;
    }
    if (uVar7 < uVar4) break;
    if ((extraout_r1_02 == 0) ||
       ((FUN_100000f0(uVar1,100), extraout_r1_01 != 0 && ((uVar1 & 3) == 0)))) {
      iVar5 = 0x16e;
    }
    else {
      iVar5 = 0x16d;
    }
    uVar7 = uVar7 - iVar5;
    *(ushort *)(param_1 + 6) = uVar1 + 1;
  }
  *(undefined1 *)(param_1 + 5) = 0;
  while( true ) {
    uVar1 = *(ushort *)(param_1 + 6);
    FUN_100000f0(uVar1,400);
    if ((extraout_r1_06 == 0) ||
       ((FUN_100000f0(uVar1,100), extraout_r1_07 != 0 && ((uVar1 & 3) == 0)))) {
      uVar6 = 1;
    }
    else {
      uVar6 = 0;
    }
    uVar4 = FUN_1001c3d4(uVar6,*(undefined1 *)(param_1 + 5));
    if (uVar7 < uVar4) break;
    uVar1 = *(ushort *)(param_1 + 6);
    FUN_100000f0(uVar1,400);
    if ((extraout_r1_04 == 0) ||
       ((FUN_100000f0(uVar1,100), extraout_r1_05 != 0 && ((uVar1 & 3) == 0)))) {
      uVar6 = 1;
    }
    else {
      uVar6 = 0;
    }
    iVar5 = FUN_1001c3d4(uVar6,*(undefined1 *)(param_1 + 5));
    uVar7 = uVar7 - iVar5 & 0xffff;
    *(char *)(param_1 + 5) = *(char *)(param_1 + 5) + '\x01';
  }
  *(char *)(param_1 + 5) = *(char *)(param_1 + 5) + '\x01';
  *(char *)(param_1 + 4) = (char)uVar7 + '\x01';
  return;
}

