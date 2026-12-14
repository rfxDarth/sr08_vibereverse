/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001962c(uint param_1,char param_2)

{
  FUN_10019650(param_2 * '\x02' + 'a',(param_1 & 0xfff) >> 8);
  FUN_10019650(param_2 * '\x02' + '`',param_1 & 0xff);
  return;
}

