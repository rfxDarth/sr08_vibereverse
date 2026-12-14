/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10015258(undefined8 *param_1)

{
  undefined4 *puVar1;
  undefined8 uVar2;
  
  FUN_100154d8();
  puVar1 = DAT_100152dc;
  uVar2 = FUN_1000048c(0,DAT_100152e0,*DAT_100152dc,DAT_100152dc[1]);
  uVar2 = FUN_10015184((int)uVar2,(int)((ulonglong)uVar2 >> 0x20),*(undefined4 *)param_1,
                       *(undefined4 *)((int)param_1 + 4));
  *param_1 = uVar2;
  uVar2 = FUN_10015184(DAT_100152e4,DAT_100152e8,*(undefined4 *)(param_1 + 1),
                       *(undefined4 *)((int)param_1 + 0xc));
  param_1[1] = uVar2;
  uVar2 = FUN_10015158(*(undefined4 *)(param_1 + 2),*(undefined4 *)((int)param_1 + 0x14));
  param_1[2] = uVar2;
  uVar2 = FUN_100150b4(*DAT_100152ec + 1,(int)((ulonglong)uVar2 >> 0x20),
                       *(undefined4 *)(param_1 + 3),*(undefined4 *)((int)param_1 + 0x1c));
  param_1[3] = uVar2;
  uVar2 = FUN_10015184(DAT_100152f0,DAT_100152f4,*(undefined4 *)(param_1 + 4),
                       *(undefined4 *)((int)param_1 + 0x24));
  param_1[4] = uVar2;
  uVar2 = FUN_10015184(puVar1[4],puVar1[5],*(undefined4 *)(param_1 + 5),
                       *(undefined4 *)((int)param_1 + 0x2c));
  param_1[5] = uVar2;
  uVar2 = FUN_10015184(puVar1[8],puVar1[9],*(undefined4 *)(param_1 + 6),
                       *(undefined4 *)((int)param_1 + 0x34));
  param_1[6] = uVar2;
  return;
}

