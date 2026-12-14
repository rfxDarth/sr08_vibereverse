/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001fbc0(void)

{
  char cVar1;
  int iVar2;
  char *pcVar3;
  undefined4 uVar4;
  
  iVar2 = DAT_1001fc14;
  cVar1 = *(char *)(DAT_1001fc14 + 3);
  if (cVar1 == '\x1b') {
    FUN_1001a1d8(0x1c);
  }
  else {
    if (cVar1 != '\x1c') {
      if (cVar1 == '\x17') {
        *(undefined2 *)(DAT_1001fc14 + 0x18) = 0;
        uVar4 = 0x18;
        pcVar3 = s_______1001fc18;
      }
      else {
        if (cVar1 != '\x18') {
          if (cVar1 == '\x15') {
            FUN_10010c20();
          }
          return;
        }
        *(undefined2 *)(DAT_1001fc14 + 0x18) = 0;
        uVar4 = 0x15;
        pcVar3 = &DAT_1001fc20;
      }
      FUN_1001a434(pcVar3,uVar4);
      return;
    }
    FUN_1001a1d8(0x1b);
    FUN_1000f850(0);
    if (*(char *)(iVar2 + 10) == '\x01') {
      *(undefined1 *)(iVar2 + 10) = 0;
      return;
    }
  }
  return;
}

