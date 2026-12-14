/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined2 FUN_10020b14(int param_1,int param_2,short param_3,int param_4)

{
  short sVar1;
  undefined2 uVar2;
  uint uVar3;
  undefined8 uVar4;
  int local_2c;
  
  local_2c = 0;
  for (uVar3 = 0; (int)uVar3 < param_2; uVar3 = uVar3 + 1 & 0xffff) {
    sVar1 = *(short *)(param_1 + uVar3 * 2);
    local_2c = (int)(short)(((sVar1 * sVar1 + param_3 * param_3) -
                            param_3 * *(short *)(param_1 + uVar3 * 2) * 2) + (short)local_2c);
  }
  sVar1 = FUN_1000011c(param_4 * param_4 * local_2c,param_2);
  uVar4 = FUN_100006ac((int)sVar1);
  FUN_1001cc70((int)uVar4,(int)((ulonglong)uVar4 >> 0x20),0,DAT_10020b84,uVar4);
  uVar2 = FUN_10000794();
  return uVar2;
}

