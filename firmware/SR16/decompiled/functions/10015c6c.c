/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


uint FUN_10015c6c(undefined4 param_1)

{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  uint uVar4;
  int iVar5;
  
  iVar1 = DAT_10015cb8;
  uVar4 = 0;
  while( true ) {
    iVar5 = uVar4 * 4;
    uVar2 = FUN_10000252(*(undefined4 *)(iVar1 + iVar5));
    iVar3 = FUN_10000260(param_1,*(undefined4 *)(iVar1 + iVar5),uVar2);
    if (iVar3 == 0) break;
    uVar2 = FUN_10000252(*(undefined4 *)(iVar5 + iVar1 + 4));
    iVar3 = FUN_10000260(param_1,*(undefined4 *)(iVar5 + iVar1 + 4),uVar2);
    if (iVar3 == 0) break;
    do {
      uVar4 = uVar4 + 2 & 0xff;
      if (0x3b < uVar4) {
        return 0x1e;
      }
    } while (0x3b < uVar4);
  }
  return uVar4 >> 1;
}

