/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1002c3b8(void)

{
  char cVar1;
  char *pcVar2;
  int iVar3;
  int iVar4;
  
  iVar3 = FUN_10016acc(10);
  pcVar2 = DAT_1002c414;
  if ((*DAT_1002c414 == '\0') && (iVar4 = FUN_1001d7ec(), iVar4 == 0)) {
    if (((*DAT_1002c418 == '\0') && (iVar4 = FUN_1001d7ec(), iVar4 == 0)) &&
       (((pcVar2[3] == '\0' || (pcVar2[3] == '\x04')) && (iVar3 != 0)))) {
      *pcVar2 = '\x01';
      pcVar2[7] = '\0';
      FUN_10011344();
      return;
    }
  }
  else {
    cVar1 = pcVar2[7];
    pcVar2[7] = cVar1 + 1U;
    if (5 < (byte)(cVar1 + 1U)) {
      FUN_1000fdec();
      pcVar2[7] = '\0';
    }
  }
  return;
}

