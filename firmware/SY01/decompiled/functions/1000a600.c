/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1000a600(undefined4 *param_1,uint param_2,undefined4 param_3,undefined4 param_4)

{
  undefined4 uVar1;
  undefined8 uVar2;
  undefined4 uVar3;
  
  uVar2 = *(undefined8 *)(param_1 + param_2 * 2 + -2);
  uVar3 = param_4;
  while( true ) {
    uVar1 = (undefined4)((ulonglong)uVar2 >> 0x20);
    param_2 = param_2 - 1;
    if ((param_2 & 0xfffffff9) == 0) break;
    uVar2 = FUN_100005cc((int)uVar2,uVar1,param_3,param_4,uVar3);
    uVar2 = FUN_10000468((int)uVar2,(int)((ulonglong)uVar2 >> 0x20),param_1[param_2 * 2 + -2],
                         (param_1 + param_2 * 2 + -2)[1]);
  }
  if (param_2 != 2) {
    if (param_2 != 4) {
      if (param_2 != 6) {
        return;
      }
      uVar2 = FUN_100005cc((int)uVar2,uVar1,param_3,param_4,uVar3);
      uVar2 = FUN_10000468((int)uVar2,(int)((ulonglong)uVar2 >> 0x20),param_1[10],param_1[0xb]);
      uVar2 = FUN_100005cc((int)uVar2,(int)((ulonglong)uVar2 >> 0x20),param_3,param_4);
      uVar2 = FUN_10000468((int)uVar2,(int)((ulonglong)uVar2 >> 0x20),param_1[8],param_1[9]);
    }
    uVar2 = FUN_100005cc((int)uVar2,(int)((ulonglong)uVar2 >> 0x20),param_3,param_4,uVar3);
    uVar2 = FUN_10000468((int)uVar2,(int)((ulonglong)uVar2 >> 0x20),param_1[6],param_1[7]);
    uVar2 = FUN_100005cc((int)uVar2,(int)((ulonglong)uVar2 >> 0x20),param_3,param_4);
    uVar2 = FUN_10000468((int)uVar2,(int)((ulonglong)uVar2 >> 0x20),param_1[4],param_1[5]);
  }
  uVar2 = FUN_100005cc((int)uVar2,(int)((ulonglong)uVar2 >> 0x20),param_3,param_4,uVar3);
  uVar2 = FUN_10000468((int)uVar2,(int)((ulonglong)uVar2 >> 0x20),param_1[2],param_1[3]);
  uVar2 = FUN_100005cc((int)uVar2,(int)((ulonglong)uVar2 >> 0x20),param_3,param_4);
  FUN_10000468((int)uVar2,(int)((ulonglong)uVar2 >> 0x20),*param_1,param_1[1]);
  return;
}

