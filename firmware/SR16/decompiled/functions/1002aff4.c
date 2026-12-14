/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1002aff4(void)

{
  char cVar1;
  char *pcVar2;
  int iVar3;
  int iVar4;
  
  iVar3 = FUN_100164d8(10);
  pcVar2 = DAT_1002b050;
  if ((*DAT_1002b050 == '\0') && (iVar4 = FUN_1001c774(), iVar4 == 0)) {
    if (((*DAT_1002b054 == '\0') && (iVar4 = FUN_1001c774(), iVar4 == 0)) &&
       (((pcVar2[3] == '\0' || (pcVar2[3] == '\x04')) && (iVar3 != 0)))) {
      *pcVar2 = '\x01';
      pcVar2[7] = '\0';
      FUN_100110b8();
      return;
    }
  }
  else {
    cVar1 = pcVar2[7];
    pcVar2[7] = cVar1 + 1U;
    if (5 < (byte)(cVar1 + 1U)) {
      FUN_1000fb80();
      pcVar2[7] = '\0';
    }
  }
  return;
}

