/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_100176e4(void)

{
  short sVar1;
  short sVar2;
  short *psVar3;
  int *piVar4;
  int iVar5;
  int iVar6;
  
  piVar4 = DAT_1001773c;
  psVar3 = DAT_10017738;
  sVar1 = *DAT_10017738;
  *DAT_1001773c = (int)sVar1;
  piVar4[1] = (int)psVar3[1];
  sVar2 = psVar3[2];
  piVar4[2] = (int)sVar2;
  piVar4[3] = (int)psVar3[3];
  iVar5 = DAT_10017740;
  iVar6 = 0;
  do {
    iVar6 = iVar6 + 1;
  } while (iVar6 < 4);
  *(undefined1 *)(DAT_10017740 + 0x11) = 1;
  *(char *)(iVar5 + 0xd) = (char)sVar1;
  *(char *)(iVar5 + 0xe) = (char)((ushort)sVar1 >> 8);
  *(char *)(iVar5 + 0xf) = (char)sVar2;
  *(char *)(iVar5 + 0x10) = (char)((ushort)sVar2 >> 8);
  FUN_1001f83c();
  piVar4 = DAT_1001773c;
  DAT_1001773c[-4] = (int)*psVar3;
  piVar4[-2] = (int)psVar3[2];
  return;
}

