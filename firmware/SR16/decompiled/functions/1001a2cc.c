/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001a2cc(int param_1,int param_2,int param_3)

{
  undefined1 uVar1;
  undefined1 uVar2;
  int iVar3;
  int iVar4;
  
  iVar3 = (4 - param_1) * 0x46 + DAT_1001a344 + (6 - param_2) * 10;
  iVar4 = (4 - param_3) * 2;
  uVar2 = *(undefined1 *)(iVar3 + iVar4);
  uVar1 = *(undefined1 *)(iVar3 + iVar4 + 1);
  if ((*DAT_1001a348 != '\0') || (DAT_1001a348[3] == '\x19')) {
    iVar3 = param_1 * 0x46 + DAT_1001a34c + param_2 * 10;
    uVar2 = *(undefined1 *)(iVar3 + param_3 * 2);
    uVar1 = *(undefined1 *)(iVar3 + param_3 * 2 + 1);
  }
  FUN_10016504(uVar2,1);
  FUN_10016504(uVar1,0);
  FUN_10019cc0();
  FUN_10016504(uVar1,1);
  FUN_10016360(uVar2,1,0);
  FUN_10016360(uVar1,1,0);
  return;
}

