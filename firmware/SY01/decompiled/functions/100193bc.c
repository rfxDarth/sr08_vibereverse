/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_100193bc(void)

{
  short *psVar1;
  short *psVar2;
  short sVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  short *psVar7;
  
  sVar3 = FUN_1001907c(1);
  psVar1 = DAT_10019468;
  *DAT_10019468 = sVar3;
  sVar3 = FUN_10019338(1);
  psVar7 = psVar1 + 2;
  *psVar7 = sVar3;
  sVar3 = FUN_1001907c(0);
  psVar1[1] = sVar3;
  iVar4 = FUN_10019338(0);
  psVar1[3] = (short)iVar4;
  iVar6 = (int)*psVar1;
  if ((iVar6 == 0) && (*psVar7 == 0)) {
    *(undefined1 *)(psVar1 + -9) = 0;
  }
  psVar2 = DAT_10019468;
  if ((*(char *)((int)psVar1 + -0x11) == '\x01') && (iVar5 = (int)*psVar7, iVar6 != iVar5)) {
    if ((char)psVar1[-8] != '\0') {
      iVar5 = (int)DAT_10019468[-2];
    }
    *(int *)(DAT_10019468 + 5) = iVar6 - iVar5;
    *(int *)(psVar2 + 7) = psVar1[1] - iVar4;
    *(undefined1 *)(psVar1 + -9) = 1;
    FUN_10019b70();
  }
  if ((((*psVar1 == *psVar7) && (*psVar1 != 0)) && ((char)psVar1[-8] == '\x01')) &&
     (*(char *)((int)psVar1 + -0x11) == '\0')) {
    FUN_10019ca8(0x9c,7);
    FUN_10019ca8(0x70,0);
    *(undefined1 *)((int)psVar1 + -0x11) = 1;
  }
  return 0;
}

