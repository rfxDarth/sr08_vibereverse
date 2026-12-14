/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001700c(char param_1,int param_2,int param_3,int param_4)

{
  uint uVar1;
  
  uVar1 = (int)(((uint)(param_2 + param_4 >> 0x1f) >> 0x1b) + param_2 + param_4) >> 5;
  if ((int)uVar1 < 0) {
    uVar1 = 0;
  }
  FUN_10019650(param_1 + -99,uVar1 & 0xff,param_3,param_4,param_4);
  FUN_10019650(param_1 + -0x60,(uVar1 & 0xffff) >> 8);
  uVar1 = (int)(((uint)(param_3 + param_4 >> 0x1f) >> 0x1b) + param_3 + param_4) >> 5;
  if ((int)uVar1 < 0) {
    uVar1 = 0;
  }
  FUN_10019650(param_1 + -0x5b,uVar1 & 0xff);
  FUN_10019650(param_1 + -0x58,(uVar1 & 0xffff) >> 8);
  return;
}

