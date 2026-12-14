/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_10014b7c(uint param_1)

{
  byte *pbVar1;
  int iVar2;
  uint uVar3;
  
  if (0x13 < *(byte *)(DAT_10014ba4 + 4)) {
    uVar3 = 0;
    iVar2 = 0;
    do {
      pbVar1 = (byte *)(DAT_10014ba8 + iVar2);
      iVar2 = iVar2 + 1;
      uVar3 = *pbVar1 + uVar3;
    } while (iVar2 < 0x14);
    if (param_1 < uVar3) {
      return 1;
    }
  }
  return 0;
}

