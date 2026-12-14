/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_10008a30(int param_1)

{
  int iVar1;
  code *pcVar2;
  undefined4 uVar3;
  
  pcVar2 = DAT_10008a54;
  iVar1 = DAT_10008a50;
  *(char *)(DAT_10008a50 + 2) = (char)param_1;
  if ((param_1 == 0) && (*(char *)(*(int *)(iVar1 + 0x14) + 2) != '\x02')) {
    uVar3 = 0;
  }
  else {
    uVar3 = 1;
  }
  (*pcVar2)(uVar3);
  return 1;
}

