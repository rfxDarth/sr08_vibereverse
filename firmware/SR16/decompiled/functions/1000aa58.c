/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_1000aa58(int param_1,uint param_2)

{
  uint uVar1;
  
  if (param_1 == 1) {
    uVar1 = (uint)*(ushort *)(DAT_1000aa70 + 8);
  }
  else {
    uVar1 = (uint)*DAT_1000aa70;
  }
  if ((param_2 & ~uVar1) != 0) {
    return 0;
  }
  return 1;
}

