/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001d968(void)

{
  undefined4 uVar1;
  undefined4 *puVar2;
  undefined1 *puVar3;
  
  puVar2 = DAT_1001d994;
  uVar1 = DAT_1001d990;
  *DAT_1001d994 = 0;
  puVar2[1] = uVar1;
  *(undefined1 *)(puVar2 + 2) = 1;
  puVar2[4] = 0;
  puVar2[5] = 0;
  *(undefined1 *)(puVar2 + 6) = 0;
  puVar2[9] = DAT_1001d998;
  puVar2[8] = 0;
  puVar3 = DAT_1001d99c;
  *DAT_1001d99c = 0;
  puVar3[1] = 1;
  *(undefined4 *)(puVar3 + 0x28) = 0;
  *(undefined4 *)(puVar3 + 0x2c) = 0;
  return;
}

