/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


char * FUN_1000022c(char *param_1,char *param_2,int param_3)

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

