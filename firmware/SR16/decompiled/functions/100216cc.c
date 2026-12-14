/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


int FUN_100216cc(int param_1)

{
  int iVar1;
  uint uVar2;
  int iVar3;
  int iVar4;
  
  iVar3 = 0;
  iVar4 = 0;
  for (uVar2 = 0; uVar2 < 0x10; uVar2 = uVar2 + 1 & 0xff) {
    iVar3 = *(int *)(param_1 + uVar2 * 4) + iVar3;
  }
  for (uVar2 = 0; uVar2 < 0x10; uVar2 = uVar2 + 1 & 0xff) {
    iVar1 = *(int *)(param_1 + uVar2 * 4) - (iVar3 >> 4);
    if (iVar1 < 0) {
      iVar1 = -iVar1;
    }
    if (2000 < iVar1) {
      iVar1 = 2000;
    }
    iVar4 = iVar4 + iVar1;
  }
  return iVar4 >> 4;
}

