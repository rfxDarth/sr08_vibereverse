/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1000d29c(void)

{
  char cVar1;
  char *pcVar2;
  short *psVar3;
  char *pcVar4;
  int iVar5;
  
  psVar3 = DAT_1000d358;
  pcVar2 = DAT_1000d354;
  if (*DAT_1000d354 == '\0') {
    if (DAT_1000d354[8] == '\0') {
      DAT_1000d358[1] = DAT_1000d358[1] + 1;
    }
    else {
      *DAT_1000d358 = *DAT_1000d358 + 1;
    }
    cVar1 = pcVar2[9];
    if (cVar1 != '\0') {
      psVar3[2] = psVar3[2] + 1;
      pcVar2[9] = cVar1 + '\x01';
      iVar5 = FUN_1001fe80();
      if (iVar5 < (int)(uint)(byte)pcVar2[9]) {
        pcVar2[9] = '\0';
      }
    }
    cVar1 = pcVar2[10];
    if (cVar1 != '\0') {
      pcVar2[10] = cVar1 + '\x01';
      psVar3[3] = psVar3[3] + 1;
      if (3 < (byte)(cVar1 + 1U)) {
        pcVar2[10] = '\0';
      }
    }
    pcVar4 = DAT_1000d35c;
    cVar1 = pcVar2[0xb];
    if (((cVar1 != '\0') && (psVar3[4] = psVar3[4] + 1, *pcVar4 == '\0')) &&
       (pcVar2[0xb] = cVar1 + '\x01', 0x78 < (byte)(cVar1 + 1U))) {
      pcVar2[0xb] = '\0';
    }
    cVar1 = pcVar2[0xc];
    if (((cVar1 != '\0') && (psVar3[5] = psVar3[5] + 1, *pcVar4 == '\0')) &&
       (pcVar2[0xc] = cVar1 + '\x01', 0x78 < (byte)(cVar1 + 1U))) {
      pcVar2[0xc] = '\0';
    }
    cVar1 = pcVar2[0xd];
    if (((cVar1 != '\0') && (psVar3[6] = psVar3[6] + 1, *pcVar4 == '\0')) &&
       (pcVar2[0xd] = cVar1 + '\x01', 0x78 < (byte)(cVar1 + 1U))) {
      pcVar2[0xd] = '\0';
    }
  }
  return;
}

