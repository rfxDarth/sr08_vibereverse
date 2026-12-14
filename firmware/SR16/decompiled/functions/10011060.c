/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10011060(void)

{
  char cVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined4 uVar4;
  
  iVar2 = DAT_10011090;
  *(undefined1 *)(DAT_10011090 + 8) = 0;
  puVar3 = DAT_10011094;
  cVar1 = *(char *)(iVar2 + 0xb);
  FUN_1001137c(*DAT_10011094);
  FUN_1000f9d4();
  uVar4 = DAT_1001109c;
  if ((cVar1 != '\x15') && (cVar1 != '\x16')) {
    uVar4 = DAT_10011098;
  }
  FUN_100112e0(*puVar3,uVar4,0);
  return;
}

