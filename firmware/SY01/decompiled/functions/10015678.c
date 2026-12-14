/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10015678(undefined8 *param_1)

{
  undefined4 *puVar1;
  undefined8 uVar2;
  
  FUN_100158f8();
  puVar1 = DAT_100156fc;
  uVar2 = FUN_100005b0(0,DAT_10015700,*DAT_100156fc,DAT_100156fc[1]);
  uVar2 = FUN_100155a4((int)uVar2,(int)((ulonglong)uVar2 >> 0x20),*(undefined4 *)param_1,
                       *(undefined4 *)((int)param_1 + 4));
  *param_1 = uVar2;
  uVar2 = FUN_100155a4(DAT_10015704,DAT_10015708,*(undefined4 *)(param_1 + 1),
                       *(undefined4 *)((int)param_1 + 0xc));
  param_1[1] = uVar2;
  uVar2 = FUN_10015578(*(undefined4 *)(param_1 + 2),*(undefined4 *)((int)param_1 + 0x14));
  param_1[2] = uVar2;
  uVar2 = FUN_100154d4(*DAT_1001570c + 1,(int)((ulonglong)uVar2 >> 0x20),
                       *(undefined4 *)(param_1 + 3),*(undefined4 *)((int)param_1 + 0x1c));
  param_1[3] = uVar2;
  uVar2 = FUN_100155a4(DAT_10015710,DAT_10015714,*(undefined4 *)(param_1 + 4),
                       *(undefined4 *)((int)param_1 + 0x24));
  param_1[4] = uVar2;
  uVar2 = FUN_100155a4(puVar1[4],puVar1[5],*(undefined4 *)(param_1 + 5),
                       *(undefined4 *)((int)param_1 + 0x2c));
  param_1[5] = uVar2;
  uVar2 = FUN_100155a4(puVar1[8],puVar1[9],*(undefined4 *)(param_1 + 6),
                       *(undefined4 *)((int)param_1 + 0x34));
  param_1[6] = uVar2;
  return;
}

