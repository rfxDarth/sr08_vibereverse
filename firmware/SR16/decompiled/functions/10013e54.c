/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10013e54(int param_1)

{
  int iVar1;
  
  FUN_1000ddd4(0);
  *DAT_10013eac = (char)param_1;
  FUN_100143a8();
  DAT_10013eac[-0x3b] = (char)param_1;
  iVar1 = FUN_1000e864();
  if (iVar1 == 0) {
    FUN_1001fb04();
  }
  if (param_1 != 1) {
    if (param_1 != 0xff) {
      FUN_1001ab58();
      FUN_1001f4f4();
      FUN_1000f850(0);
      FUN_100157f0(1);
      return;
    }
    FUN_100184b8(3);
    return;
  }
  FUN_1000db6e();
  FUN_10018834();
  FUN_1001a244();
  return;
}

