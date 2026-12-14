/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1000fa00(void)

{
  uint *puVar1;
  uint uVar2;
  
  puVar1 = DAT_1000fa38;
  uVar2 = *DAT_1000fa38;
  if ((uVar2 & 3) == 0) {
    FUN_1000dde2((uVar2 & 0x3ffff) >> 2);
    uVar2 = *puVar1;
    if (3 < uVar2) {
      uVar2 = uVar2 - 4;
      *puVar1 = uVar2;
    }
  }
  FUN_10011768(DAT_1000fa3c,uVar2 << 10,0xc0);
  *puVar1 = *puVar1 + 1;
  FUN_1001f998(0);
  FUN_10014c4c();
  return;
}

