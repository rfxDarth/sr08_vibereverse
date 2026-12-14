/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_100170c0(void)

{
  short sVar1;
  short sVar2;
  short *psVar3;
  int *piVar4;
  int iVar5;
  int iVar6;
  
  piVar4 = DAT_10017118;
  psVar3 = DAT_10017114;
  sVar1 = *DAT_10017114;
  *DAT_10017118 = (int)sVar1;
  piVar4[1] = (int)psVar3[1];
  sVar2 = psVar3[2];
  piVar4[2] = (int)sVar2;
  piVar4[3] = (int)psVar3[3];
  iVar5 = DAT_1001711c;
  iVar6 = 0;
  do {
    iVar6 = iVar6 + 1;
  } while (iVar6 < 4);
  *(undefined1 *)(DAT_1001711c + 0x11) = 1;
  *(char *)(iVar5 + 0xd) = (char)sVar1;
  *(char *)(iVar5 + 0xe) = (char)((ushort)sVar1 >> 8);
  *(char *)(iVar5 + 0xf) = (char)sVar2;
  *(char *)(iVar5 + 0x10) = (char)((ushort)sVar2 >> 8);
  FUN_1001e728();
  piVar4 = DAT_10017118;
  DAT_10017118[-4] = (int)*psVar3;
  piVar4[-2] = (int)psVar3[2];
  return;
}

