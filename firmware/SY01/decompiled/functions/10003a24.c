/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_10003a24(char *param_1)

{
  char *pcVar1;
  char cVar2;
  char cVar3;
  char cVar4;
  
  pcVar1 = DAT_10003a88;
  cVar2 = FUN_10003c58((int)(char)(*DAT_10003a88 - *param_1));
  cVar3 = FUN_10003c58((int)(char)(pcVar1[1] - param_1[1]));
  cVar4 = FUN_10003c58((int)(char)(pcVar1[2] - param_1[2]));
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

