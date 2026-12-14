/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10019b94(void)

{
  char cVar1;
  short *psVar2;
  short sVar3;
  int iVar4;
  int iVar5;
  short *psVar6;
  int iVar7;
  
  FUN_10018d58();
  FUN_10017698(100);
  FUN_10018e34();
  FUN_10017698(100);
  sVar3 = FUN_1001907c(1);
  psVar2 = DAT_10019c2c;
  *DAT_10019c2c = sVar3;
  iVar4 = FUN_10019338(1);
  cVar1 = (char)psVar2[-8];
  if (cVar1 == '\x01') {
    psVar6 = DAT_10019c2c + -2;
    iVar4 = iVar4 - *psVar6;
    if (100 < iVar4) {
      *psVar6 = *psVar6 + (short)(iVar4 / 2);
    }
    iVar5 = (int)*psVar2;
    sVar3 = *psVar6;
    iVar7 = iVar5 - sVar3;
    *(int *)(DAT_10019c2c + 5) = iVar7;
    if (((DAT_10019c30 <= (int)sVar3 + 0x4000U) || (32000 < iVar5)) || (*DAT_10019c34 < iVar7)) {
      FUN_10018d98();
      return;
    }
    if (100 < iVar4) {
      FUN_100176e4();
    }
  }
  else {
    if (cVar1 != '\0') {
      return;
    }
    FUN_10018d98();
  }
  FUN_10018e80();
  return;
}

