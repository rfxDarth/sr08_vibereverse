/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1000d220(void)

{
  int iVar1;
  int iVar2;
  
  iVar1 = DAT_1000d230;
  iVar2 = *(int *)(DAT_1000d230 + 0x10);
  *(undefined2 *)(iVar2 + 4) = 0;
  *(undefined2 *)(iVar2 + 6) = 0;
  *(undefined2 *)(*(int *)(iVar1 + 0xc) + 4) = 0;
  return;
}

