/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001a3a0(void)

{
  int iVar1;
  char *pcVar2;
  undefined4 local_10;
  undefined4 local_c;
  
  local_10 = 0;
  local_c = 0;
  iVar1 = FUN_1000e0ec();
  if (iVar1 < DAT_1001a3f4) {
    if ((iVar1 < DAT_1001a404) && (iVar1 < 1000)) {
      if (iVar1 < 100) {
        if (iVar1 < 10) {
          pcVar2 = s_STEP__d_1001a428;
        }
        else {
          pcVar2 = s_STEP__d_1001a41c;
        }
      }
      else {
        pcVar2 = s_STEP__d_1001a410;
      }
    }
    else {
      pcVar2 = s_STEP__d_1001a408;
    }
    FUN_10009d44(&local_10,pcVar2);
  }
  else {
    FUN_10009d44(&local_10,s_STEP_99999_1001a3f8);
  }
  FUN_1001a434(&local_10,0x11);
  return;
}

