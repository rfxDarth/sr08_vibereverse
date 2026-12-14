/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1002c2e8(void)

{
  char cVar1;
  byte bVar2;
  char *pcVar3;
  
  pcVar3 = DAT_1002c350;
  if (*DAT_1002c350 != '\0') {
    if ((DAT_1002c350[-0x30] == -2) || (DAT_1002c350[-0x30] == '\0')) {
      cVar1 = DAT_1002c350[-0x2b];
      DAT_1002c350[-0x2b] = cVar1 + '\x01';
      if ((char)(cVar1 + '\x01') == '\n') {
        FUN_10016e3e();
        FUN_10018e80();
        FUN_10014d28();
      }
      bVar2 = pcVar3[-0x2b];
      if (bVar2 < 0x32) {
        if (0x1d < bVar2) {
          if ((bVar2 & 1) != 0) {
            FUN_1000fabc(0);
            return;
          }
          FUN_10018b04(2);
          return;
        }
      }
      else {
        FUN_10016e3e();
        FUN_10018e80();
        FUN_10018b04(4);
        pcVar3[-0x30] = -1;
      }
      return;
    }
    DAT_1002c350[-0x2b] = '\0';
  }
  return;
}

