/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_1001b4ac(uint param_1,undefined4 param_2)

{
  byte bVar1;
  int iVar3;
  int iVar4;
  int iVar5;
  byte *pbVar6;
  int iVar7;
  undefined4 uVar8;
  uint uVar9;
  uint uVar10;
  byte bVar2;
  
  iVar7 = DAT_1001b58c;
  iVar3 = *(int *)(DAT_1001b58c + 0x40) + 6;
  iVar4 = FUN_1001b330(param_1);
  if ((iVar4 == 0) || (iVar5 = (*DAT_1001b590)(0x20), iVar4 = DAT_1001b594, iVar5 != 0)) {
    return 0;
  }
  pbVar6 = *(byte **)(iVar7 + 0x40);
  pbVar6[2] = (byte)param_1;
  bVar1 = (byte)(param_1 >> 8);
  bVar2 = (byte)((uint)param_2 >> 8);
  if (param_1 < 0x18) {
    pbVar6[3] = bVar1;
    pbVar6[4] = (byte)param_2;
    pbVar6[5] = bVar2;
    FUN_100001d4(iVar3,*(int *)(iVar7 + 0x44) + iVar4,param_1);
    uVar8 = FUN_1001b598(2,param_1 + 4 & 0xff);
    return uVar8;
  }
  pbVar6[3] = bVar1;
  pbVar6[4] = (byte)param_2;
  pbVar6[5] = bVar2;
  *pbVar6 = *pbVar6 | 0x10;
  FUN_100001d4(iVar3,*(int *)(iVar7 + 0x44) + iVar4,0x17);
  FUN_1001b598(2,0x1b);
  uVar10 = 0x17;
  param_1 = param_1 - 0x17;
  while( true ) {
    uVar9 = param_1 & 0xffff;
    if (uVar9 < 0x1b) break;
    FUN_100001d4(*(int *)(iVar7 + 0x40) + 2,*(int *)(iVar7 + 0x44) + uVar10 + iVar4,0x1b);
    **(byte **)(iVar7 + 0x40) = **(byte **)(iVar7 + 0x40) | 0x10;
    param_1 = uVar9 - 0x1b;
    uVar10 = uVar10 + 0x1b & 0xffff;
    iVar3 = FUN_1001b598(1,0x1b);
    if (iVar3 == 0) {
      return 0;
    }
  }
  FUN_100001d4(*(int *)(iVar7 + 0x40) + 2,*(int *)(iVar7 + 0x44) + uVar10 + iVar4,uVar9);
  **(byte **)(iVar7 + 0x40) = **(byte **)(iVar7 + 0x40) | 0x10;
  if ((uVar9 != 0) && (iVar7 = FUN_1001b598(1,param_1 & 0xff), iVar7 == 0)) {
    return 0;
  }
  return 1;
}

