/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_1000f16c(void)

{
  int iVar1;
  uint uVar2;
  int iVar3;
  
  iVar1 = _DAT_1000f1ac;
  uVar2 = 0;
  do {
    iVar3 = uVar2 * 0x180 + iVar1;
    FUN_1000f500(iVar3,uVar2 << 10,0x180);
    FUN_10015500(s_power_on_found_step_1000f1af + 1,iVar3,0x180);
    iVar3 = FUN_1000028c(iVar3);
    if (iVar3 == -1) break;
    uVar2 = uVar2 + 1 & 0xff;
  } while (uVar2 < 4);
  *DAT_1000f1c4 = uVar2;
  return;
}

