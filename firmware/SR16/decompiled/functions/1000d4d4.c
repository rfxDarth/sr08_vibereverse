/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1000d4d4(void)

{
  char *pcVar1;
  int iVar2;
  byte bVar3;
  uint uVar4;
  
  FUN_1000f246(DAT_1000d534,0x200,0x18);
  pcVar1 = DAT_1000d534;
  uVar4 = (uint)(byte)DAT_1000d534[0x12];
  if (0x10 < uVar4) {
    uVar4 = 0x10;
  }
  bVar3 = 0;
  for (iVar2 = 0; iVar2 < (int)uVar4; iVar2 = iVar2 + 1) {
    bVar3 = bVar3 | DAT_1000d534[iVar2];
  }
  if ((((uVar4 == 0) || (*DAT_1000d534 == '\0')) || (*DAT_1000d534 == -1)) ||
     ((DAT_1000d534[0x13] != bVar3 ||
      (iVar2 = FUN_1000028c(DAT_1000d534 + 0x14), iVar2 != DAT_1000d538)))) {
    FUN_10000222(DAT_1000d534,0x12);
    FUN_1000027a(DAT_1000d534,&DAT_1000d53c);
    pcVar1[0x12] = '\x04';
  }
  return;
}

