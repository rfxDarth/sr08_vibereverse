/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10014010(int param_1,undefined4 param_2,undefined2 param_3)

{
  int iVar1;
  
  FUN_1000f850(0);
  if (param_1 != 0) {
    FUN_100209a4(6);
    FUN_10010c20();
    iVar1 = DAT_1001403c;
    *(undefined2 *)(DAT_1001403c + 0xe) = param_3;
    *(char *)(iVar1 + 1) = (char)param_2;
    return;
  }
  FUN_100184b8(param_2);
  return;
}

