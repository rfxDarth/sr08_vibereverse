/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001f998(uint param_1)

{
  int iVar1;
  uint uVar2;
  
  uVar2 = DAT_1001f9b4;
  iVar1 = DAT_1001f9b0;
  *(uint *)(DAT_1001f9b0 + 4) = param_1;
  if (uVar2 <= param_1) {
    *(uint *)(iVar1 + 4) = uVar2;
  }
  if (param_1 == 0) {
    FUN_1000d748();
  }
  return;
}

