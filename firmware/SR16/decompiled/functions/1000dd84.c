/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1000dd84(void)

{
  int iVar1;
  
  FUN_10015390();
  FUN_10020950(0x21);
  iVar1 = DAT_1000ddd0;
  *(undefined1 *)(DAT_1000ddd0 + 4) = 1;
  *(undefined1 *)(iVar1 + 5) = 0x12;
  FUN_100002a0(0xaa,iVar1 + 6);
  FUN_100002a0(0x41,DAT_1000ddd0 + 10);
  iVar1 = DAT_1000ddd0;
  *(undefined1 *)(DAT_1000ddd0 + -6) = 0;
  *(undefined1 *)(iVar1 + 0xab) = 10;
  *(undefined1 *)(iVar1 + 0xac) = 3;
  *(undefined1 *)(iVar1 + 0xce) = 2;
  *(undefined1 *)(iVar1 + 0xcf) = 2;
  *(undefined1 *)(iVar1 + 0xcd) = 0;
  *(undefined1 *)(iVar1 + 0xad) = 0;
  return;
}

