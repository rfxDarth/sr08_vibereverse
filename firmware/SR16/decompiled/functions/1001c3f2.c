/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


char FUN_1001c3f2(char param_1,uint param_2)

{
  char cVar1;
  
  cVar1 = '\x1f';
  if (param_2 != 1) {
    if (6 < param_2) {
      param_2 = param_2 - 1 & 0xff;
    }
    if ((param_2 & 1) != 0) {
      cVar1 = '\x1e';
    }
    return cVar1;
  }
  return param_1 + '\x1c';
}

