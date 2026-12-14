/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1000fa40(void)

{
  undefined1 *puVar1;
  int iVar2;
  
  puVar1 = DAT_1000fa80;
  *DAT_1000fa80 = 0;
  if (((*(ushort *)(puVar1 + 2) < 0x90) && (iVar2 = FUN_1000028c(puVar1 + 10), iVar2 != 0)) &&
     (iVar2 != -1)) {
    FUN_1001e7d8(0,DAT_1000fa84);
    FUN_1000e0d0(puVar1 + 10,(uint)*(ushort *)(puVar1 + 2) * 6 + 0x17000,6);
  }
  return;
}

