/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined8 FUN_10020acc(int param_1,uint param_2)

{
  undefined8 uVar1;
  
  uVar1 = FUN_10000a24();
  if (((int)(DAT_10020b10 -
            ((uint)((ulonglong)uVar1 >> 0x20) & 0x7fffffff | (uint)((int)uVar1 != 0))) < 0) &&
     (-1 < (int)(DAT_10020b10 - (param_2 & 0x7fffffff | (uint)(param_1 != 0))))) {
    FUN_1000a794(1);
  }
  return uVar1;
}

