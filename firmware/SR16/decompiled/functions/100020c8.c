/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


char FUN_100020c8(void)

{
  char cVar1;
  char cVar2;
  int iVar3;
  code *pcVar4;
  int iVar5;
  
  pcVar4 = DAT_100020fc;
  iVar3 = DAT_100020f8;
  cVar1 = *(char *)(*(int *)(DAT_100020f8 + 8) + 0x72);
  cVar2 = *(char *)(*(int *)(DAT_100020f8 + 8) + 0x72);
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

