/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1000ccf8(void)

{
  int iVar1;
  undefined1 *puVar2;
  
  iVar1 = DAT_1000cd5c;
  *(undefined1 *)(DAT_1000cd5c + 8) = 0;
  *(undefined1 *)(iVar1 + 9) = 0;
  *(undefined1 *)(iVar1 + 0x2e) = 0;
  *(undefined1 *)(iVar1 + 0x2f) = 0;
  puVar2 = DAT_1000cd60;
  *(undefined2 *)(DAT_1000cd60 + 0x10) = 0;
  puVar2[9] = 0;
  FUN_1000a8a4(0);
  FUN_1000a8a4(1);
  FUN_1000a8a4(2);
  FUN_1000a8a4(3);
  FUN_1000a8a4(4);
  FUN_1000a8a4(5);
  FUN_1000a8a4(6);
  FUN_1000a8a4(7);
  *puVar2 = 0;
  puVar2[10] = 0;
  FUN_100196d4();
  FUN_1001db2e(1,DAT_1000cd68,0x2800,0x10,DAT_1000cd64);
  return;
}

