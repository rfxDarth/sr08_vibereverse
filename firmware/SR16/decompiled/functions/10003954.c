/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10003954(short *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  byte bVar1;
  int iVar2;
  int iVar3;
  short sVar4;
  int iVar5;
  uint uVar6;
  int iVar7;
  uint uVar8;
  
  iVar3 = DAT_100039ac;
  iVar2 = DAT_100039a8;
  sVar4 = *param_1;
  bVar1 = *(byte *)(DAT_100039a8 + -0x5b);
  iVar5 = (uint)bVar1 * 2;
  iVar7 = ((int)sVar4 + *(int *)(DAT_100039a8 + 0x44)) - (int)*(short *)(DAT_100039ac + iVar5);
  *(int *)(DAT_100039a8 + 0x44) = iVar7;
  *(short *)(iVar3 + iVar5) = sVar4;
  sVar4 = FUN_1000011c(iVar7,0xc,iVar7,iVar2,param_4);
  uVar8 = bVar1 + 1;
  uVar6 = uVar8 & 0xff;
  *(char *)(iVar2 + -0x5b) = (char)uVar8;
  if (uVar6 < 0xc) {
    if (5 < uVar6) {
      uVar6 = uVar6 - 6;
      goto LAB_1000399c;
    }
  }
  else {
    uVar6 = 0;
    *(undefined1 *)(iVar2 + -0x5b) = 0;
  }
  uVar6 = uVar6 + 6;
LAB_1000399c:
  *param_1 = *(short *)(iVar3 + (uVar6 & 0xff) * 2) - sVar4;
  return;
}

