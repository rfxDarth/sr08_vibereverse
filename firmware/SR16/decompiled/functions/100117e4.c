/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_100117e4(undefined4 param_1)

{
  undefined1 *puVar1;
  
  puVar1 = DAT_10011818;
  DAT_10011818[2] = 0;
  *(undefined4 *)(puVar1 + 0x1c) = param_1;
  *puVar1 = 0;
  puVar1[3] = 4;
  *(undefined2 *)(puVar1 + 0x10) = 0;
  *(undefined2 *)(puVar1 + 0xe) = 0;
  *(undefined2 *)(puVar1 + 0x14) = 0;
  *(undefined2 *)(puVar1 + 0x12) = 0;
  FUN_1001dbb2(DAT_1001181c);
  FUN_1001db2e(1,DAT_10011820,0x2800,0x10,DAT_10011818 + 0x28);
  return;
}

