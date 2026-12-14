/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10020a58(uint param_1)

{
  uint uVar1;
  bool bVar2;
  undefined4 local_c;
  
  while (uVar1 = param_1 - 1, param_1 != 0) {
    local_c = DAT_10020a78 & 0xffff;
    do {
      bVar2 = (short)local_c != 0;
      local_c = (uint)(ushort)((short)local_c - 1);
      param_1 = uVar1 & 0xffff;
    } while (bVar2);
  }
  return;
}

