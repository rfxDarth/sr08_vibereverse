/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_1001874c(void)

{
  int iVar1;
  int iVar2;
  undefined2 uVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  
  iVar1 = DAT_100187dc;
  *(undefined1 *)(DAT_100187dc + 2) = 0;
  *(undefined1 *)(DAT_100187e0 + 0x11) = 0xff;
  FUN_1001870c();
  FUN_10017074(100);
  FUN_100187e8();
  FUN_10017074(100);
  iVar4 = FUN_10018c4c(1);
  iVar2 = DAT_100187e4;
  if ((iVar4 != DAT_100187e4) && (iVar5 = FUN_10018c4c(0), iVar5 != iVar2)) {
    iVar6 = FUN_10018a30(1);
    uVar3 = FUN_10018a30(0);
    iVar2 = DAT_100187dc;
    *(short *)(DAT_100187dc + 10) = (short)iVar4;
    *(short *)(iVar1 + 6) = (short)iVar4;
    *(short *)(iVar2 + 0xc) = (short)iVar5;
    *(short *)(iVar2 + 0xe) = (short)iVar6;
    *(short *)(iVar1 + 8) = (short)iVar6;
    *(undefined2 *)(iVar2 + 0x10) = uVar3;
    if ((iVar4 != 0x1fe) || (iVar6 != 0)) {
      FUN_100170c0();
      return 1;
    }
    FUN_1001681a();
    FUN_10018834();
    FUN_100184b8(4);
  }
  return 0;
}

