/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10011824(undefined4 param_1,undefined4 param_2,uint param_3,undefined4 param_4)

{
  int iVar1;
  
  iVar1 = DAT_10011848;
  *(undefined4 *)(DAT_10011848 + 0x20) = param_1;
  *(short *)(iVar1 + 8) = (short)param_3;
  *(undefined4 *)(iVar1 + 0x18) = param_4;
  *(short *)(iVar1 + 0xc) = (short)param_2;
  *(undefined2 *)(iVar1 + 10) = 0;
  *(undefined1 *)(iVar1 + 1) = 0;
  if (0x12 < param_3) {
    param_3 = 0x12;
  }
  FUN_1001db7c(param_2,0,param_3);
  return;
}

