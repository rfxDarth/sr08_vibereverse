/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001cb24(void)

{
  int iVar1;
  int iVar2;
  uint uVar3;
  int iVar4;
  
  iVar1 = DAT_1001cb5c;
  uVar3 = (**(code **)(DAT_1001cb5c + 0x4c))();
  *(short *)(iVar1 + 6) = (short)uVar3;
  *(undefined1 *)(iVar1 + 3) = 0;
  *(undefined1 *)(iVar1 + 4) = 0;
  if (uVar3 < 0x18) {
    uVar3 = 0x17;
  }
  *(short *)(iVar1 + 0x10) = (short)uVar3;
  iVar4 = FUN_100000f0(0x100,*(byte *)(iVar1 + 2) + uVar3);
  *(short *)(iVar1 + 0x12) = (short)iVar4;
  iVar2 = DAT_1001cb60;
  *(int *)(iVar1 + 0x3c) = DAT_1001cb60;
  *(int *)(iVar1 + 0x40) = iVar4 * 8 + iVar2;
  *(short *)(iVar1 + 10) = (short)iVar4 + -1;
  return;
}

