/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1000b960(undefined8 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  undefined4 uVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  char cVar6;
  undefined8 uVar7;
  undefined8 uVar8;
  
  uVar7 = FUN_10022288(*(undefined4 *)(param_1 + 4),*(undefined4 *)((int)param_1 + 0x24),
                       *(undefined4 *)(param_1 + 1),*(undefined4 *)((int)param_1 + 0xc),param_4);
  uVar4 = (undefined4)((ulonglong)uVar7 >> 0x20);
  uVar1 = (undefined4)uVar7;
  uVar7 = FUN_1001cec8(*DAT_1000ba60,DAT_1000ba60[1]);
  uVar7 = FUN_100005cc((int)uVar7,(int)((ulonglong)uVar7 >> 0x20),uVar1,uVar4);
  uVar5 = (undefined4)((ulonglong)uVar7 >> 0x20);
  iVar2 = FUN_1000a108(*(undefined4 *)param_1,*(undefined4 *)((int)param_1 + 4));
  if (iVar2 == 0) {
    cVar6 = (undefined8 *)0xf < param_1 + 2;
    uVar8 = FUN_10022288(*(undefined4 *)param_1,*(undefined4 *)((int)param_1 + 4),
                         *(undefined4 *)(param_1 + 1),*(undefined4 *)((int)param_1 + 0xc));
    FUN_10000928((int)uVar8,(int)((ulonglong)uVar8 >> 0x20),(int)uVar7,uVar5);
    if (cVar6 == '\0') goto LAB_1000b9a6;
  }
  else {
LAB_1000b9a6:
    uVar7 = FUN_100005b0(*(undefined4 *)(param_1 + 1),*(undefined4 *)((int)param_1 + 0xc),(int)uVar7
                         ,uVar5);
    *param_1 = uVar7;
  }
  if (*(char *)(DAT_1000ba60 + 6) == '\0') {
    uVar3 = DAT_1000ba60[8];
    uVar5 = DAT_1000ba60[9];
  }
  else {
    uVar3 = 0;
    uVar5 = DAT_1000ba64;
  }
  uVar7 = FUN_1001cec8(uVar3,uVar5);
  uVar7 = FUN_100005cc((int)uVar7,(int)((ulonglong)uVar7 >> 0x20),uVar1,uVar4);
  uVar5 = (undefined4)((ulonglong)uVar7 >> 0x20);
  iVar2 = FUN_1000a108(*(undefined4 *)(param_1 + 6),*(undefined4 *)((int)param_1 + 0x34));
  cVar6 = '\x01';
  if (iVar2 == 0) {
    uVar8 = FUN_10022288(*(undefined4 *)(param_1 + 4),*(undefined4 *)((int)param_1 + 0x24),
                         *(undefined4 *)(param_1 + 6),*(undefined4 *)((int)param_1 + 0x34));
    FUN_10000928((int)uVar8,(int)((ulonglong)uVar8 >> 0x20),(int)uVar7,uVar5);
    if (cVar6 != '\0') goto LAB_1000ba0c;
  }
  uVar7 = FUN_10000468(*(undefined4 *)(param_1 + 4),*(undefined4 *)((int)param_1 + 0x24),(int)uVar7,
                       uVar5);
  param_1[6] = uVar7;
LAB_1000ba0c:
  if (*(char *)(DAT_1000ba60 + 2) == '\0') {
    uVar3 = DAT_1000ba60[4];
    uVar5 = DAT_1000ba60[5];
  }
  else {
    uVar3 = 0;
    uVar5 = DAT_1000ba68;
  }
  uVar7 = FUN_1001cec8(uVar3,uVar5);
  uVar7 = FUN_100005cc((int)uVar7,(int)((ulonglong)uVar7 >> 0x20),uVar1,uVar4);
  uVar1 = (undefined4)((ulonglong)uVar7 >> 0x20);
  iVar2 = FUN_1000a108(*(undefined4 *)(param_1 + 5),*(undefined4 *)((int)param_1 + 0x2c));
  if (iVar2 == 0) {
    cVar6 = (undefined8 *)0xffffffdf < param_1;
    uVar8 = FUN_10022288(*(undefined4 *)(param_1 + 4),*(undefined4 *)((int)param_1 + 0x24),
                         *(undefined4 *)(param_1 + 5),*(undefined4 *)((int)param_1 + 0x2c));
    FUN_10000928((int)uVar8,(int)((ulonglong)uVar8 >> 0x20),(int)uVar7,uVar1);
    if (cVar6 != '\0') {
      return;
    }
  }
  uVar7 = FUN_10000468(*(undefined4 *)(param_1 + 4),*(undefined4 *)((int)param_1 + 0x24),(int)uVar7,
                       uVar1);
  param_1[5] = uVar7;
  return;
}

