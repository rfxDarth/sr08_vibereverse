/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


int FUN_10000794(int param_1,uint param_2)

{
  int iVar1;
  uint uVar2;
  
  uVar2 = (param_2 & 0x7fffffff) >> 0x14;
  if ((int)uVar2 < DAT_100007c8) {
    return 0;
  }
  if ((int)uVar2 <= DAT_100007c8 + 0x34) {
    iVar1 = FUN_10000878(param_1,param_2 & 0xfffff | 0x100000,(DAT_100007c8 + 0x34) - uVar2);
    return iVar1;
  }
  return param_1 << (uVar2 + DAT_100007cc & 0xff);
}

