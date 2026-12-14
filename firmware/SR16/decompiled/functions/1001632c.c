/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001632c(void)

{
  undefined4 uVar1;
  undefined1 *puVar2;
  
  puVar2 = *(undefined1 **)(DAT_1001635c + 0x10);
  uVar1 = *(undefined4 *)(puVar2 + 0x18);
  *puVar2 = (char)*(undefined3 *)(puVar2 + 0x18);
  puVar2[1] = (char)((uint)uVar1 >> 8);
  puVar2[2] = (char)((uint)uVar1 >> 0x10);
  puVar2[3] = puVar2[0x1b];
  return;
}

