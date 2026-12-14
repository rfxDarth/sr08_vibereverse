/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_100201a8(int param_1)

{
  char cVar1;
  undefined4 uVar2;
  byte extraout_r1;
  int iVar3;
  
  FUN_100202c8();
  iVar3 = 0;
  do {
    cVar1 = FUN_100000f0(*(undefined1 *)(param_1 + iVar3),10);
    *(byte *)(param_1 + iVar3) = extraout_r1 | cVar1 << 4;
    iVar3 = iVar3 + 1;
  } while (iVar3 < 3);
  uVar2 = FUN_1000028c(param_1);
  iVar3 = *(int *)(DAT_100201e4 + 4);
  *(char *)(iVar3 + 0x14) = (char)uVar2;
  *(char *)(iVar3 + 0x15) = (char)((uint)uVar2 >> 8);
  *(char *)(iVar3 + 0x16) = (char)((uint)uVar2 >> 0x10);
  *(char *)(iVar3 + 0x17) = (char)((uint)uVar2 >> 0x18);
  FUN_100202a8();
  return;
}

