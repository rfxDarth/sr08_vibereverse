/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1002aa18(void)

{
  int iVar1;
  uint uVar2;
  
  iVar1 = DAT_1002aa40;
  uVar2 = 0;
  do {
    FUN_10000222(uVar2 * 0x135 + iVar1,0x135);
    uVar2 = uVar2 + 1 & 0xff;
  } while (uVar2 < 4);
  *DAT_1002aa44 = 0;
  return;
}

