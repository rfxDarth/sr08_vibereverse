/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10010360(void)

{
  uint *puVar1;
  uint uVar2;
  
  puVar1 = DAT_100103d0;
  if (2 < *(byte *)(DAT_100103cc + 3)) {
    if (*DAT_100103d0 == 0) {
      FUN_1000de82();
      FUN_1002aa18();
    }
    uVar2 = *puVar1;
    if (3 < uVar2) {
      FUN_100001d4(DAT_100103dc,DAT_100103d8,DAT_100103d4);
      FUN_1000de82(0);
      FUN_1001e7d8(0,DAT_100103e0);
      uVar2 = 3;
      *puVar1 = 3;
    }
    FUN_1001179a(DAT_100103cc,uVar2 * 0x400 + 0x3000,0x135);
    FUN_100001d4(*puVar1 * 0x135 + DAT_100103dc,DAT_100103cc,0x135);
    *puVar1 = *puVar1 + 1;
  }
  return;
}

