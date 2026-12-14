/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10019540(void)

{
  char cVar1;
  short *psVar2;
  short sVar3;
  int iVar4;
  int iVar5;
  short *psVar6;
  int iVar7;
  
  FUN_1001870c();
  FUN_10017074(100);
  FUN_100187e8();
  FUN_10017074(100);
  sVar3 = FUN_10018a30(1);
  psVar2 = DAT_100195d8;
  *DAT_100195d8 = sVar3;
  iVar4 = FUN_10018cec(1);
  cVar1 = (char)psVar2[-8];
  if (cVar1 == '\x01') {
    psVar6 = DAT_100195d8 + -2;
    iVar4 = iVar4 - *psVar6;
    if (100 < iVar4) {
      *psVar6 = *psVar6 + (short)(iVar4 / 2);
    }
    iVar5 = (int)*psVar2;
    sVar3 = *psVar6;
    iVar7 = iVar5 - sVar3;
    *(int *)(DAT_100195d8 + 5) = iVar7;
    if (((DAT_100195dc <= (int)sVar3 + 0x4000U) || (32000 < iVar5)) || (*DAT_100195e0 < iVar7)) {
      FUN_1001874c();
      return;
    }
    if (100 < iVar4) {
      FUN_100170c0();
    }
  }
  else {
    if (cVar1 != '\0') {
      return;
    }
    FUN_1001874c();
  }
  FUN_10018834();
  return;
}

