/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1000a8a4(uint param_1)

{
  *(ushort *)(DAT_1000a8b4 + 0x10) =
       (ushort)(1 << (param_1 & 0xff)) | *(ushort *)(DAT_1000a8b4 + 0x10);
  return;
}

