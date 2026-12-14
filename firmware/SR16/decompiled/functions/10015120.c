/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10015120(int param_1)

{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 local_48 [15];
  
  FUN_100001d4(local_48,DAT_10015154,0x38);
  iVar2 = 0;
  do {
    uVar3 = local_48[iVar2 * 2 + 1];
    puVar1 = (undefined4 *)(param_1 + iVar2 * 8);
    *puVar1 = local_48[iVar2 * 2];
    puVar1[1] = uVar3;
    iVar2 = iVar2 + 1;
  } while (iVar2 < 7);
  FUN_10015258(param_1);
  FUN_1000b77c(param_1);
  return;
}

