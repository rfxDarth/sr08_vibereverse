/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10020118(int param_1)

{
  int iVar1;
  
  FUN_100002a0(*(undefined4 *)(*(int *)(DAT_1002015c + 4) + 0x18),param_1);
  iVar1 = 0;
  do {
    *(byte *)(param_1 + iVar1) =
         (*(byte *)(param_1 + iVar1) >> 4) * '\n' + (*(byte *)(param_1 + iVar1) & 0xf);
    iVar1 = iVar1 + 1;
  } while (iVar1 < 3);
  return;
}

