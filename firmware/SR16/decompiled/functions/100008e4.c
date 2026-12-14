/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


uint FUN_100008e4(uint param_1,uint param_2)

{
  if (((int)param_2 < 0) && (param_1 = param_1 + 1, (param_2 & 0x7fffffff) == 0)) {
    param_1 = param_1 & 0xfffffffe;
  }
  return param_1;
}

