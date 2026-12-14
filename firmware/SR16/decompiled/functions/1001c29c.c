/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined2 FUN_1001c29c(int param_1,int param_2,undefined4 param_3,undefined4 param_4)

{
  undefined2 uVar1;
  uint uVar2;
  int iVar3;
  
  iVar3 = 0;
  for (uVar2 = 0; (int)uVar2 < param_2; uVar2 = uVar2 + 1 & 0xffff) {
    iVar3 = (uint)*(ushort *)(param_1 + uVar2 * 2) + iVar3;
  }
  uVar1 = FUN_100000f0(iVar3,param_2,param_3,param_4,param_4);
  return uVar1;
}

