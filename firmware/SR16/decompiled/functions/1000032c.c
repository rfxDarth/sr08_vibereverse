/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


uint FUN_1000032c(uint param_1,int param_2)

{
  if ((param_1 & 0x7fffffff) != 0) {
    if ((int)-((param_1 & 0x7fffffff) >> 0x17) < param_2) {
      return param_2 * 0x800000 + param_1;
    }
    param_1 = 0;
  }
  return param_1;
}

