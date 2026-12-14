/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10020f74(void)

{
  uint *puVar1;
  uint uVar2;
  
  puVar1 = DAT_10020f90;
  uVar2 = *DAT_10020f90;
  *DAT_10020f90 = uVar2 + 1;
  if (4 < uVar2 + 1) {
    *puVar1 = 1;
    FUN_1001a7f0();
    FUN_1001a660();
  }
  return;
}

