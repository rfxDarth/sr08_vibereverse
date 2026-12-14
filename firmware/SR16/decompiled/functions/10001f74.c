/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_10001f74(int param_1)

{
  undefined4 uVar1;
  uint uVar2;
  
  uVar1 = 1;
  if (*(uint *)(*DAT_10001fc0 + 0x160) < 0x7e) {
    uVar1 = 0;
  }
  else {
    for (uVar2 = 0; uVar2 < 0x19; uVar2 = uVar2 + 1 & 0xff) {
      if (*(int *)(param_1 + 100) < *(int *)(param_1 + uVar2 * 4)) {
        uVar1 = 0;
      }
    }
    for (uVar2 = 0x1a; uVar2 < 0x33; uVar2 = uVar2 + 1 & 0xff) {
      if (*(int *)(param_1 + 100) < *(int *)(param_1 + uVar2 * 4)) {
        uVar1 = 0;
      }
    }
  }
  return uVar1;
}

