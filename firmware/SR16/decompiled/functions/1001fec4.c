/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001fec4(void)

{
  undefined1 *puVar1;
  int iVar2;
  byte bVar3;
  
  iVar2 = DAT_1001ff04;
  puVar1 = DAT_1001ff00;
  *DAT_1001ff00 = 1;
  FUN_100001d4(puVar1 + 1,puVar1 + -200,*(undefined1 *)(iVar2 + 5));
  bVar3 = *(char *)(iVar2 + 5) + 1;
  puVar1[bVar3] = 0;
  *(ushort *)(iVar2 + 0x12) = bVar3 + 1 & 0xff;
  *(undefined1 *)(iVar2 + 4) = 0;
  *(undefined2 *)(iVar2 + 0xe) = 0;
  *(undefined1 *)(iVar2 + 3) = 0;
  *(undefined2 *)(iVar2 + 0xc) = 0;
  FUN_10000222(DAT_1001ff08,0x100);
  *(undefined1 *)(iVar2 + 6) = 0;
  return;
}

