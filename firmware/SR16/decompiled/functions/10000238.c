/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


char * FUN_10000238(char *param_1,char *param_2,int param_3)

{
  char cVar1;
  char *pcVar2;
  bool bVar3;
  
  pcVar2 = param_1;
  while (bVar3 = param_3 != 0, param_3 = param_3 + -1, bVar3) {
    cVar1 = *param_2;
    *pcVar2 = cVar1;
    pcVar2 = pcVar2 + 1;
    if (cVar1 != '\0') {
      param_2 = param_2 + 1;
    }
  }
  return param_1;
}

