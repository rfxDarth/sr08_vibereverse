/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10000d20(undefined4 param_1,uint param_2,undefined4 param_3,undefined4 param_4)

{
  int iVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  undefined1 *puVar5;
  
  iVar1 = DAT_10000d78;
  puVar5 = (undefined1 *)(*(int *)(DAT_10000d78 + 0x3c) + DAT_10000d7c);
  *(undefined1 *)(*(int *)(DAT_10000d78 + 0x3c) + 0x20a) = 0x17;
  *puVar5 = (char)param_3;
  puVar5[1] = (char)((uint)param_3 >> 8);
  puVar5[2] = (char)param_4;
  puVar5[3] = (char)((uint)param_4 >> 8);
  uVar2 = FUN_1001b35c();
  uVar4 = param_2;
  if (uVar2 <= param_2) {
    iVar3 = FUN_1001b35c();
    uVar4 = iVar3 - 5;
  }
  FUN_100001d4(puVar5 + 4,param_1,uVar4);
  FUN_1001b4ac(param_2 + 5 & 0xffff,4);
  *(undefined1 *)(*(int *)(iVar1 + 0x14) + 0x4a6) = 1;
  return;
}

