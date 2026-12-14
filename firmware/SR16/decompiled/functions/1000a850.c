/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1000a850(int param_1,uint param_2)

{
  uint uVar1;
  int iVar2;
  undefined1 auStack_32 [30];
  
  for (uVar1 = 2; (uVar1 < param_2 && (*(char *)(param_1 + uVar1) != ','));
      uVar1 = uVar1 + 1 & 0xffff) {
  }
  if (0 < (int)(uVar1 - 2)) {
    FUN_100001d4(auStack_32 + 2,param_1 + 2,uVar1 - 2);
    auStack_32[uVar1] = 0;
  }
  iVar2 = param_2 - uVar1;
  if (0 < iVar2 + -1) {
    FUN_100001d4(auStack_32 + 2,param_1 + uVar1 + 1,iVar2 + -1);
    auStack_32[iVar2 + 1] = 0;
  }
  return;
}

