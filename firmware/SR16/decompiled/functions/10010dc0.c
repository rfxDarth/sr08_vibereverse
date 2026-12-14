/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10010dc0(uint param_1)

{
  int iVar1;
  uint uVar2;
  
  iVar1 = DAT_10010de4;
  uVar2 = FUN_1000028c();
  if (uVar2 < param_1) {
    *(undefined1 *)(DAT_10010de4 + -1) = 1;
  }
  FUN_100002a0(param_1,iVar1);
  return;
}

