/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1002af7c(void)

{
  char cVar1;
  byte bVar2;
  char *pcVar3;
  
  pcVar3 = DAT_1002afe4;
  if (*DAT_1002afe4 != '\0') {
    if ((DAT_1002afe4[-0x2f] == -2) || (DAT_1002afe4[-0x2f] == '\0')) {
      cVar1 = DAT_1002afe4[-0x2a];
      DAT_1002afe4[-0x2a] = cVar1 + '\x01';
      if ((char)(cVar1 + '\x01') == '\n') {
        FUN_1001681a();
        FUN_10018834();
        FUN_100148ec();
      }
      bVar2 = pcVar3[-0x2a];
      if (bVar2 < 0x32) {
        if (0x1d < bVar2) {
          if ((bVar2 & 1) != 0) {
            FUN_1000f850(0);
            return;
          }
          FUN_100184b8(2);
          return;
        }
      }
      else {
        FUN_1001681a();
        FUN_10018834();
        FUN_100184b8(4);
        pcVar3[-0x2f] = -1;
      }
      return;
    }
    DAT_1002afe4[-0x2a] = '\0';
  }
  return;
}

