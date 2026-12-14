/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined2 FUN_10021e28(int param_1,int param_2,short param_3,int param_4)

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
  uVar4 = FUN_100007dc((int)sVar1);
  FUN_1001dce8((int)uVar4,(int)((ulonglong)uVar4 >> 0x20),0,DAT_10021e98,uVar4);
  uVar2 = FUN_100008c4();
  return uVar2;
}

