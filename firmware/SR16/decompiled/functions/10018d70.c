/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_10018d70(void)

{
  short *psVar1;
  short *psVar2;
  short sVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  short *psVar7;
  
  sVar3 = FUN_10018a30(1);
  psVar1 = DAT_10018e1c;
  *DAT_10018e1c = sVar3;
  sVar3 = FUN_10018cec(1);
  psVar7 = psVar1 + 2;
  *psVar7 = sVar3;
  sVar3 = FUN_10018a30(0);
  psVar1[1] = sVar3;
  iVar4 = FUN_10018cec(0);
  psVar1[3] = (short)iVar4;
  iVar6 = (int)*psVar1;
  if ((iVar6 == 0) && (*psVar7 == 0)) {
    *(undefined1 *)(psVar1 + -9) = 0;
  }
  psVar2 = DAT_10018e1c;
  if ((*(char *)((int)psVar1 + -0x11) == '\x01') && (iVar5 = (int)*psVar7, iVar6 != iVar5)) {
    if ((char)psVar1[-8] != '\0') {
      iVar5 = (int)DAT_10018e1c[-2];
    }
    *(int *)(DAT_10018e1c + 5) = iVar6 - iVar5;
    *(int *)(psVar2 + 7) = psVar1[1] - iVar4;
    *(undefined1 *)(psVar1 + -9) = 1;
    FUN_1001951c();
  }
  if ((((*psVar1 == *psVar7) && (*psVar1 != 0)) && ((char)psVar1[-8] == '\x01')) &&
     (*(char *)((int)psVar1 + -0x11) == '\0')) {
    FUN_10019650(0x9c,7);
    FUN_10019650(0x70,0);
    *(undefined1 *)((int)psVar1 + -0x11) = 1;
  }
  return 0;
}

