/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


char FUN_100021c4(void)

{
  char cVar1;
  char cVar2;
  int iVar3;
  code *pcVar4;
  int iVar5;
  
  pcVar4 = DAT_100021f8;
  iVar3 = DAT_100021f4;
  cVar1 = *(char *)(*(int *)(DAT_100021f4 + 8) + 0x72);
  cVar2 = *(char *)(*(int *)(DAT_100021f4 + 8) + 0x72);
  while( true ) {
    iVar5 = (*pcVar4)(1);
    if (iVar5 == 0) {
      return -1;
    }
    if (cVar1 == cVar2) break;
    cVar1 = *(char *)(*(int *)(iVar3 + 8) + 0x72);
    cVar2 = *(char *)(*(int *)(iVar3 + 8) + 0x72);
  }
  return cVar1;
}

