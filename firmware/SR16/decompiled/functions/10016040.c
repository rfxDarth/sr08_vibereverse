/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


ushort FUN_10016040(void)

{
  int iVar1;
  
  iVar1 = *DAT_10016070;
  do {
  } while ((*(byte *)(iVar1 + 0x10) & 1) == 0);
  *(byte *)(iVar1 + 0x10) = *(byte *)(iVar1 + 0x10) & 0xfe;
  *(byte *)(iVar1 + 0x4c) = *(byte *)(iVar1 + 0x4c) & 0xfe;
  return *(ushort *)(iVar1 + 0x6c) & 0x3ff;
}

