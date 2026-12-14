/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_1000388c(char *param_1)

{
  char *pcVar1;
  char cVar2;
  char cVar3;
  char cVar4;
  
  pcVar1 = DAT_100038f0;
  cVar2 = FUN_10003ac0((int)(char)(*DAT_100038f0 - *param_1));
  cVar3 = FUN_10003ac0((int)(char)(pcVar1[1] - param_1[1]));
  cVar4 = FUN_10003ac0((int)(char)(pcVar1[2] - param_1[2]));
  *pcVar1 = *param_1;
  pcVar1[1] = param_1[1];
  pcVar1[2] = param_1[2];
  if ((byte)(cVar4 + cVar3 + cVar2) < 8) {
    cVar2 = pcVar1[-0x82];
    pcVar1[-0x82] = cVar2 + 1U;
    if (10 < (byte)(cVar2 + 1U)) {
      pcVar1[-0x82] = '\n';
      return 1;
    }
  }
  else {
    pcVar1[-0x82] = '\0';
  }
  return 0;
}

