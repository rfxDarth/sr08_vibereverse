/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10002f4c(int param_1,undefined4 param_2,undefined4 param_3)

{
  undefined1 *puVar1;
  undefined1 *puVar2;
  
  puVar2 = *(undefined1 **)(DAT_10002fb4 + 0x18);
  puVar1 = puVar2 + 1;
  if (param_1 == 0xe0) {
    *puVar2 = 0xe0;
    *puVar1 = 0;
    puVar2[2] = 0;
    FUN_1000d3d4(0,0);
    FUN_10010ef0(param_2,param_3);
    return;
  }
  if (param_1 != 0xe1) {
    *puVar2 = (char)param_1;
    *puVar1 = 0;
    puVar2[2] = 0;
    FUN_1000d3d4(0,0);
    return;
  }
  *puVar2 = 0xe1;
  *puVar1 = 0;
  puVar2[2] = 0;
  FUN_1000d3d4(0,0);
  FUN_10011018(param_2,param_3);
  return;
}

