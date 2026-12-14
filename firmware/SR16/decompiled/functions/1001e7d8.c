/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001e7d8(int param_1,int param_2)

{
  int *piVar1;
  
  piVar1 = DAT_1001e7e8;
  if (param_1 != 0) {
    DAT_1001e7e8[1] = param_1;
  }
  if (param_2 != 0) {
    *piVar1 = param_2;
  }
  return;
}

