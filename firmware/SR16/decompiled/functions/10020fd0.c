/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10020fd0(int param_1)

{
  undefined4 uVar1;
  int iVar2;
  
  iVar2 = *(int *)(DAT_1002100c + 4);
  if (param_1 == 0) {
    *(byte *)(iVar2 + 0x30) = *(byte *)(iVar2 + 0x30) & 0xfe;
    uVar1 = 8;
  }
  else if (param_1 == 1) {
    *(byte *)(iVar2 + 0x30) = *(byte *)(iVar2 + 0x30) & 0xfd;
    uVar1 = 9;
  }
  else {
    if (param_1 != 2) {
      return;
    }
    *(byte *)(iVar2 + 0x30) = *(byte *)(iVar2 + 0x30) & 0xfb;
    uVar1 = 10;
  }
  FUN_10009e2c(uVar1);
  return;
}

