/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1000f114(void)

{
  int iVar1;
  int iVar2;
  uint uVar3;
  
  iVar1 = DAT_1000f164;
  uVar3 = 0;
  while( true ) {
    iVar2 = uVar3 * 0x135 + iVar1;
    FUN_1000f2f4(iVar2,uVar3 << 10,0x135);
    if ((((*(char *)(iVar1 + uVar3 * 0x135) == -1) && (*(char *)(iVar2 + 1) == -1)) &&
        (*(char *)(iVar2 + 2) == -1)) && (*(char *)(iVar2 + 3) == -1)) break;
    uVar3 = uVar3 + 1 & 0xff;
    if (4 < uVar3) {
LAB_1000f150:
      if (uVar3 == 5) {
        *DAT_1000f168 = 4;
      }
      return;
    }
  }
  *DAT_1000f168 = uVar3;
  goto LAB_1000f150;
}

