/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001ca64(void)

{
  undefined1 *puVar1;
  
  puVar1 = DAT_1001ca88;
  *DAT_1001ca88 = 0;
  puVar1[1] = 0;
  *(undefined2 *)(puVar1 + 8) = 0;
  *(undefined2 *)(puVar1 + 0xc) = *(undefined2 *)(puVar1 + 0xe);
  *(undefined4 *)(puVar1 + 0x24) = 0;
  *(int *)(puVar1 + 0x30) = *(int *)(puVar1 + 0x1c) << 0xc;
  *(int *)(puVar1 + 0x2c) = *(int *)(puVar1 + 0x1c) << 0xc;
  *(undefined4 *)(puVar1 + 0x28) = 0;
  puVar1[3] = 0;
  puVar1[4] = 0;
  *(undefined2 *)(puVar1 + 0x12) = 0;
  *(undefined2 *)(puVar1 + 0x14) = 0;
  return;
}

