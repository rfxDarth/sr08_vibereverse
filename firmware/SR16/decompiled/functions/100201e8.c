/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_100201e8(int param_1,int param_2)

{
  int iVar1;
  char cVar2;
  undefined4 uVar3;
  byte extraout_r1;
  int iVar4;
  undefined4 *puVar5;
  
  iVar1 = DAT_1002022c;
  if (param_1 == 0) {
    puVar5 = (undefined4 *)(*(int *)(DAT_1002022c + 4) + 0xc);
  }
  else {
    puVar5 = (undefined4 *)(*(int *)(DAT_1002022c + 4) + 0x10);
  }
  iVar4 = 0;
  do {
    cVar2 = FUN_100000f0(*(undefined1 *)(param_2 + iVar4),10);
    *(byte *)(param_2 + iVar4) = extraout_r1 | cVar2 << 4;
    iVar4 = iVar4 + 1;
  } while (iVar4 < 3);
  uVar3 = FUN_1000028c(param_2);
  *puVar5 = uVar3;
  thunk_EXT_FUN_0000622a(100);
  *(byte *)(*(int *)(iVar1 + 4) + 3) = *(byte *)(*(int *)(iVar1 + 4) + 3) | 8;
  return;
}

