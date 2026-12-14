/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001a7f0(void)

{
  int iVar1;
  int iVar2;
  
  iVar2 = FUN_1000e268();
  iVar1 = DAT_1001a814;
  if ((iVar2 != 0) && (iVar2 = FUN_1001edf0(), iVar2 == 0)) {
    *(undefined4 *)(iVar1 + 0x24) = 0;
    *(undefined4 *)(iVar1 + 0x2c) = 1;
    return;
  }
  *(undefined4 *)(iVar1 + 0x2c) = 0;
  return;
}

