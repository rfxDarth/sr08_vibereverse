/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined8 FUN_10003110(int param_1,int param_2,int param_3,uint param_4)

{
  byte bVar1;
  short sVar2;
  int *piVar3;
  int iVar4;
  uint uVar5;
  uint uVar6;
  int iVar7;
  int iVar8;
  
  for (uVar5 = 0; piVar3 = DAT_100031a0, uVar5 < param_4; uVar5 = uVar5 + 1 & 0xff) {
    iVar4 = uVar5 * 2;
    sVar2 = *(short *)(param_1 + iVar4);
    bVar1 = *(byte *)(DAT_100031a4 + 0x13);
    iVar7 = (uint)bVar1 * 2;
    iVar8 = (*DAT_100031a0 + (int)sVar2) - (int)*(short *)((int)DAT_100031a0 + iVar7 + -0x18);
    *DAT_100031a0 = iVar8;
    *(short *)((int)piVar3 + iVar7 + -0x18) = sVar2;
    *(short *)(param_1 + iVar4) = (short)((int)(((uint)(iVar8 >> 0x1f) >> 0x1e) + iVar8) >> 2);
    sVar2 = *(short *)(param_2 + iVar4);
    iVar8 = (piVar3[1] + (int)sVar2) - (int)*(short *)((int)piVar3 + iVar7 + -0x10);
    piVar3[1] = iVar8;
    *(short *)((int)piVar3 + iVar7 + -0x10) = sVar2;
    *(short *)(param_2 + iVar4) = (short)((int)(((uint)(iVar8 >> 0x1f) >> 0x1e) + iVar8) >> 2);
    sVar2 = *(short *)(param_3 + iVar4);
    iVar8 = (piVar3[2] + (int)sVar2) - (int)*(short *)((int)piVar3 + iVar7 + -8);
    piVar3[2] = iVar8;
    *(short *)((int)piVar3 + iVar7 + -8) = sVar2;
    *(short *)(param_3 + iVar4) = (short)((int)(((uint)(iVar8 >> 0x1f) >> 0x1e) + iVar8) >> 2);
    uVar6 = bVar1 + 1;
    *(char *)(DAT_100031a4 + 0x13) = (char)uVar6;
    if (3 < (uVar6 & 0xff)) {
      *(undefined1 *)(DAT_100031a4 + 0x13) = 0;
    }
  }
  return CONCAT44(param_2,param_1);
}

