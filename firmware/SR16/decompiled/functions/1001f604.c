/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001f604(void)

{
  int iVar1;
  undefined1 uVar2;
  short sVar3;
  undefined4 in_r3;
  uint uVar4;
  int iVar5;
  int iVar6;
  
  iVar5 = 0;
  FUN_10016074(0,3,0,0,in_r3);
  iVar1 = DAT_1001f664;
  uVar4 = 0;
  iVar6 = DAT_1001f664 + -0xc;
  do {
    FUN_10016310();
    FUN_10016040();
    sVar3 = FUN_1001dbe8();
    *(short *)(iVar1 + 2) = sVar3 + 0x8c;
    uVar2 = FUN_1001dc14();
    *(undefined1 *)(iVar6 + uVar4) = uVar2;
    uVar4 = uVar4 + 1 & 0xff;
  } while (uVar4 < 5);
  uVar4 = 0;
  do {
    iVar5 = (uint)*(byte *)(iVar6 + uVar4) + iVar5;
    uVar4 = uVar4 + 1 & 0xff;
  } while (uVar4 < 5);
  uVar2 = FUN_100000f0(iVar5,5);
  *(undefined1 *)(DAT_1001f664 + -0x16) = 0;
  FUN_1001c5a8(uVar2);
  return;
}

