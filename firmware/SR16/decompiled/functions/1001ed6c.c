/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_1001ed6c(void)

{
  char cVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;
  
  iVar3 = DAT_1001edbc;
  uVar4 = 5;
  cVar1 = *(char *)(DAT_1001edbc + 3);
  if ((cVar1 == '\x18') || (cVar1 == '\x1c')) {
    uVar4 = 0x1e;
  }
  else {
    if (cVar1 != '\x1b') {
      if ((cVar1 == '\x19') || (cVar1 == '\x1d')) {
        iVar2 = FUN_1001c774();
        if (iVar2 == 0) {
          uVar4 = 0x118;
        }
        else {
          uVar4 = 1;
        }
      }
      if (*(char *)(iVar3 + 3) != '\x17') {
        if (*(char *)(iVar3 + 3) != '\x0f') {
          return uVar4;
        }
        iVar3 = FUN_1000e110();
        if (iVar3 != 2) {
          return uVar4;
        }
        return 0x14;
      }
    }
    uVar4 = 10;
  }
  return uVar4;
}

