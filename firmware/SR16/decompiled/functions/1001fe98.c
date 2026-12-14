/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001fe98(char *param_1)

{
  char cVar1;
  char *pcVar2;
  
  pcVar2 = param_1;
  while( true ) {
    cVar1 = *pcVar2;
    if (cVar1 == '\0') break;
    if (cVar1 != ' ') {
      *param_1 = cVar1;
      param_1 = param_1 + 1;
    }
    pcVar2 = pcVar2 + 1;
  }
  *param_1 = '\0';
  return;
}

