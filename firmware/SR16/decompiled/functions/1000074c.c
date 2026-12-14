/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


int FUN_1000074c(int param_1,uint param_2)

{
  uint uVar1;
  
  uVar1 = (param_2 & 0x7fffffff) >> 0x14;
  if ((int)uVar1 < DAT_1000078c) {
    param_1 = 0;
  }
  else {
    if (DAT_1000078c + 0x34 < (int)uVar1) {
      param_1 = param_1 << (uVar1 + DAT_10000790 & 0xff);
    }
    else {
      param_1 = FUN_10000878(param_1,param_2 & 0xfffff | 0x100000,(DAT_1000078c + 0x34) - uVar1);
    }
    if ((param_2 & 0x80000000) != 0) {
      return -param_1;
    }
  }
  return param_1;
}

