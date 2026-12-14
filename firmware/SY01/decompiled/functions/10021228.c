/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined8 FUN_10021228(undefined4 param_1,uint param_2,undefined4 param_3,undefined4 param_4)

{
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  char cVar5;
  bool bVar6;
  undefined8 uVar7;
  undefined8 uVar8;
  
  uVar7 = FUN_10000bd4(param_1,param_2,param_3,param_4,param_1);
  uVar3 = (undefined4)((ulonglong)uVar7 >> 0x20);
  uVar1 = (undefined4)uVar7;
  uVar8 = FUN_100005b0(param_1,param_2,uVar1,uVar3);
  uVar4 = (undefined4)((ulonglong)uVar8 >> 0x20);
  uVar2 = (undefined4)uVar8;
  cVar5 = true;
  if ((int)param_2 < 0) {
    bVar6 = true;
    FUN_10000900(uVar2,uVar4,0,DAT_100212b8);
    if (!(bool)cVar5 || bVar6) {
LAB_10021274:
      uVar7 = FUN_100005b0(uVar1,uVar3,0,DAT_100212c0);
      goto LAB_100212a4;
    }
    FUN_10000928(uVar2,uVar4,0,DAT_100212bc);
    if (cVar5 != '\0') goto LAB_100212a4;
  }
  else {
    FUN_10000900(uVar2,uVar4,0,DAT_100212b8);
    if (cVar5 == '\0') goto LAB_10021274;
    bVar6 = true;
    FUN_10000928(uVar2,uVar4,0,DAT_100212bc);
    if ((bool)cVar5 && !bVar6) goto LAB_100212a4;
  }
  uVar7 = FUN_10000468(uVar1,uVar3,0,DAT_100212c0);
LAB_100212a4:
  return CONCAT44((uint)((ulonglong)uVar7 >> 0x20) & 0x7fffffff | param_2 & 0x80000000,(int)uVar7);
}

