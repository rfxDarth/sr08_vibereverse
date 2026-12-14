/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


int FUN_100019f0(int param_1)

{
  byte bVar1;
  byte bVar2;
  byte bVar3;
  undefined4 uVar4;
  int iVar5;
  int extraout_r1;
  int extraout_r1_00;
  int extraout_r1_01;
  int extraout_r1_02;
  ushort uVar6;
  uint uVar7;
  int iVar8;
  uint uVar9;
  
  bVar1 = *(byte *)(param_1 + 3);
  bVar2 = *(byte *)(param_1 + 2);
  uVar7 = (uint)*(byte *)(param_1 + 4);
  bVar3 = *(byte *)(param_1 + 1);
  iVar8 = (int)*(char *)(param_1 + 5);
  while( true ) {
    uVar9 = iVar8 - 1;
    iVar8 = (int)(char)uVar9;
    if (iVar8 < 0) break;
    uVar6 = *(ushort *)(param_1 + 6);
    FUN_100000f0(uVar6,400);
    if ((extraout_r1 == 0) || ((FUN_100000f0(uVar6,100), extraout_r1_00 != 0 && ((uVar6 & 3) == 0)))
       ) {
      uVar4 = 1;
    }
    else {
      uVar4 = 0;
    }
    iVar5 = FUN_1001c3d4(uVar4,uVar9 & 0xff);
    uVar7 = iVar5 + uVar7 & 0xffff;
  }
  uVar6 = *(ushort *)(param_1 + 6);
  while( true ) {
    uVar6 = uVar6 - 1;
    if (uVar6 < 2000) break;
    FUN_100000f0(uVar6,400);
    if ((extraout_r1_01 == 0) ||
       ((FUN_100000f0(uVar6,100), extraout_r1_02 != 0 && ((uVar6 & 3) == 0)))) {
      iVar8 = 0x16e;
    }
    else {
      iVar8 = 0x16d;
    }
    uVar7 = iVar8 + uVar7 & 0xffff;
  }
  return DAT_10001a8c * uVar7 + ((uint)bVar1 * 0x3c + (uint)bVar2) * 0x3c + (uint)bVar3;
}

