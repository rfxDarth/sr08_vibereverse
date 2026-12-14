/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001f098(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  int iVar1;
  undefined4 local_10;
  undefined4 local_c;
  
  local_10 = param_3;
  local_c = param_4;
  FUN_1000f2d0(&local_10,0,5);
  *(char *)(DAT_1001f0d0 + 0x11) = (char)local_c;
  iVar1 = DAT_1001f0d0;
  if ((char)local_c != -1) {
    *(char *)(DAT_1001f0d0 + 0xd) = (char)local_10;
    *(char *)(iVar1 + 0xe) = (char)((uint)local_10 >> 8);
    iVar1 = DAT_1001f0d0;
    *(char *)(DAT_1001f0d0 + 0xf) = (char)((uint)local_10 >> 0x10);
    *(char *)(iVar1 + 0x10) = (char)((uint)local_10 >> 0x18);
  }
  return;
}

