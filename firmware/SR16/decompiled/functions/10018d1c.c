/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


int FUN_10018d1c(undefined4 param_1,int param_2,undefined4 param_3,undefined4 param_4)

{
  short sVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  
  FUN_10019650(0x35,8,param_3,param_4,param_4);
  uVar2 = FUN_10018d02(param_2 - 1U & 0xff);
  iVar3 = FUN_10018d02(param_2);
  uVar4 = FUN_10018d02(param_1);
  FUN_10019650(0x35,0);
  uVar2 = uVar2 >> 4 | iVar3 << 4 | (uVar4 & 0xf) << 0xc;
  sVar1 = (short)uVar2;
  if (DAT_10018d6c < (int)uVar2) {
    return (int)sVar1;
  }
  return (int)sVar1;
}

