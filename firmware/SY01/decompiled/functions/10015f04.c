/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_10015f04(undefined4 param_1,undefined4 param_2)

{
  undefined4 uVar1;
  char in_CY;
  undefined8 uVar2;
  
  uVar1 = DAT_10015f4c;
  FUN_1000069c(param_1,param_2,0,DAT_10015f4c);
  uVar2 = FUN_10015f50();
  uVar2 = FUN_100005cc((int)uVar2,(int)((ulonglong)uVar2 >> 0x20),0,uVar1);
  uVar2 = FUN_100005bc((int)uVar2,(int)((ulonglong)uVar2 >> 0x20),param_1,param_2);
  FUN_10000900();
  if (in_CY == '\0') {
    uVar1 = FUN_10000468((int)uVar2,(int)((ulonglong)uVar2 >> 0x20),0,uVar1);
    return uVar1;
  }
  return (int)uVar2;
}

