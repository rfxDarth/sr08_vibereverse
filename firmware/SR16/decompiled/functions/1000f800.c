/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_1000f800(void)

{
  byte *pbVar1;
  int iVar2;
  uint uVar3;
  byte bVar4;
  
  bVar4 = 0xc;
  iVar2 = FUN_1000e110();
  if (iVar2 != 0) {
    uVar3 = FUN_1001ede4();
    if (uVar3 < 0x43) {
      bVar4 = 6;
    }
    else {
      bVar4 = 9;
    }
  }
  pbVar1 = DAT_1000f84c;
  if (DAT_1000f84c[1] != 0) {
    *DAT_1000f84c = *DAT_1000f84c + 1;
    iVar2 = FUN_10015d70();
    if ((iVar2 == 1) && (2 < *pbVar1)) {
      FUN_1001f604();
    }
    if (bVar4 < *pbVar1) {
      *pbVar1 = 0;
      return 1;
    }
  }
  return 0;
}

