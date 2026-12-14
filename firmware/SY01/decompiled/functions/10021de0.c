/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined8 FUN_10021de0(int param_1,uint param_2)

{
  undefined8 uVar1;
  
  uVar1 = FUN_10000b30();
  if (((int)(DAT_10021e24 -
            ((uint)((ulonglong)uVar1 >> 0x20) & 0x7fffffff | (uint)((int)uVar1 != 0))) < 0) &&
     (-1 < (int)(DAT_10021e24 - (param_2 & 0x7fffffff | (uint)(param_1 != 0))))) {
    FUN_1000aa88(1);
  }
  return uVar1;
}

