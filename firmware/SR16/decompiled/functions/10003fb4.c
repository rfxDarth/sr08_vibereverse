/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10003fb4(undefined4 param_1,undefined4 param_2,int param_3,undefined4 param_4)

{
  undefined1 uVar1;
  undefined1 *puVar2;
  
  puVar2 = DAT_10003ffc;
  uVar1 = *DAT_10003ffc;
  if (param_3 != 0) {
    DAT_10003ffc[0xd] = (char)param_1;
    puVar2[0xe] = (char)param_2;
    FUN_100050a8(uVar1,0x36,param_1,param_4,param_4);
    FUN_100050a8(*puVar2,0x37,param_2);
    FUN_100050a8(*puVar2,0x34,0x2a);
    puVar2[0xf] = 0;
    puVar2[0xc] = 1;
    return;
  }
  FUN_100050a8(uVar1,0x34,0,param_4,param_4);
  puVar2[0xf] = 1;
  puVar2[0xc] = 0;
  return;
}

