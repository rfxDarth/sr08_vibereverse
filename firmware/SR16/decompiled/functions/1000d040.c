/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1000d040(void)

{
  char cVar1;
  char *pcVar2;
  short *psVar3;
  char *pcVar4;
  int iVar5;
  
  psVar3 = DAT_1000d0fc;
  pcVar2 = DAT_1000d0f8;
  if (*DAT_1000d0f8 == '\0') {
    if (DAT_1000d0f8[8] == '\0') {
      DAT_1000d0fc[1] = DAT_1000d0fc[1] + 1;
    }
    else {
      *DAT_1000d0fc = *DAT_1000d0fc + 1;
    }
    cVar1 = pcVar2[9];
    if (cVar1 != '\0') {
      psVar3[2] = psVar3[2] + 1;
      pcVar2[9] = cVar1 + '\x01';
      iVar5 = FUN_1001ed6c();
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
    pcVar4 = DAT_1000d100;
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

