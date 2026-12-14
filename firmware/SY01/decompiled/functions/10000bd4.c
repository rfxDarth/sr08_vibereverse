/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


longlong FUN_10000bd4(uint param_1,uint param_2,undefined4 param_3,undefined4 param_4)

{
  uint uVar1;
  int iVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  longlong lVar5;
  undefined4 uVar6;
  
  if ((param_2 & 0x7fffffff) != 0 || param_1 != 0) {
    uVar1 = (param_2 & 0x7fffffff) >> 0x14;
    if ((int)uVar1 <= DAT_10000c48) {
      if (DAT_10000c48 + -0x35 < (int)uVar1) {
        iVar2 = DAT_10000c48 - uVar1;
        uVar3 = FUN_10000988(param_1,param_2,0x40 - iVar2,param_4,param_4);
        uVar6 = (undefined4)((ulonglong)uVar3 >> 0x20);
        uVar4 = FUN_100009a8(param_1,param_2,iVar2);
        uVar3 = FUN_10000a72((int)uVar4,(int)((ulonglong)uVar4 >> 0x20),(int)uVar3,uVar6);
        lVar5 = FUN_10000988((int)uVar3,(int)((ulonglong)uVar3 >> 0x20),iVar2);
        return lVar5;
      }
      if ((DAT_10000c48 + -0x35 <= (int)uVar1) &&
         ((param_1 & 0xfffff) != 0 || ((param_2 & 0xfffff) != 0 || param_1 >> 0x14 != 0))) {
        return (ulonglong)((param_2 & 0x80000000) + DAT_10000c4c) << 0x20;
      }
      return 0;
    }
  }
  return CONCAT44(param_2,param_1);
}

