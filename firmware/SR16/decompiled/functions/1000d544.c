/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1000d544(void)

{
  int iVar1;
  byte bVar2;
  
  bVar2 = 0;
  for (iVar1 = 0; iVar1 < (int)(uint)*(byte *)(DAT_1000d574 + 0x12); iVar1 = iVar1 + 1) {
    bVar2 = bVar2 | *(byte *)(DAT_1000d574 + iVar1);
  }
  *(byte *)(DAT_1000d574 + 0x13) = bVar2;
  FUN_100002a0(DAT_1000d578,DAT_1000d574 + 0x14);
  FUN_10011752(DAT_1000d574,0x200,0x18);
  return;
}

