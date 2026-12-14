/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10011028(uint param_1)

{
  char *pcVar1;
  int iVar2;
  
  iVar2 = FUN_1000e110();
  pcVar1 = DAT_1001105c;
  if ((iVar2 == 0) && ((param_1 = param_1 >> 0x18, 0x13 < param_1 || (param_1 < 10)))) {
    if (0xc < param_1 - 7) {
      DAT_1001105c[1] = '\0';
    }
    if (*pcVar1 == '\0' && pcVar1[1] == '\0') {
      *pcVar1 = '\x01';
      FUN_1001c38c();
    }
  }
  return;
}

