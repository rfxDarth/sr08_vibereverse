/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_1000676c(undefined4 param_1,int *param_2)

{
  undefined2 uVar1;
  uint uVar2;
  undefined4 uVar3;
  int iVar4;
  undefined1 uStack_50;
  undefined1 local_4f;
  undefined1 local_4e;
  undefined1 local_4d;
  undefined1 local_4c;
  undefined1 local_4b;
  undefined1 local_4a;
  undefined4 local_48;
  undefined4 uStack_44;
  undefined4 uStack_40;
  undefined4 uStack_3c;
  undefined4 local_38;
  undefined4 uStack_34;
  undefined4 uStack_30;
  undefined1 auStack_2c [24];
  
  *(undefined1 *)*param_2 = 0;
  FUN_100001c8(*param_2 + 1,&DAT_1000692c,4);
  local_48 = *DAT_10006934;
  uStack_44 = DAT_10006934[1];
  uStack_40 = DAT_10006934[2];
  uStack_3c = DAT_10006934[3];
  uVar2 = 0;
  do {
    iVar4 = uVar2 * 2;
    uVar1 = *(undefined2 *)((int)&local_48 + iVar4);
    *(char *)(*param_2 + iVar4 + 5) = (char)((ushort)uVar1 >> 8);
    uVar2 = uVar2 + 1 & 0xff;
    *(char *)(*param_2 + iVar4 + 6) = (char)uVar1;
  } while (uVar2 < 7);
  *(undefined1 *)(*param_2 + 0x13) = 0;
  iVar4 = _DAT_10006938;
  FUN_100001c8(*param_2 + 0x14,_DAT_10006938,*(undefined1 *)(_DAT_10006938 + 0x12));
  uVar2 = *(byte *)(iVar4 + 0x12) + 0x14 & 0xff;
  *(undefined1 *)(*param_2 + uVar2) = 0;
  uVar2 = uVar2 + 1 & 0xff;
  FUN_10000216(auStack_2c,0x14);
  FUN_1001fa10(&uStack_50);
  FUN_1000a038(auStack_2c,s__02X__02X__02X__02X__02X__02X_1000693b + 1,local_4a,local_4b,local_4c,
               local_4d,local_4e,local_4f);
  FUN_100001c8(*param_2 + uVar2,auStack_2c,0x11);
  uVar2 = uVar2 + 0x11 & 0xff;
  *(undefined1 *)(*param_2 + uVar2) = 0;
  uVar2 = uVar2 + 1 & 0xff;
  FUN_100001c8(*param_2 + uVar2,&DAT_1000695c,3);
  uVar2 = uVar2 + 3 & 0xff;
  *(undefined1 *)(*param_2 + uVar2) = 0;
  uVar2 = uVar2 + 1 & 0xff;
  local_38 = DAT_10006960;
  uStack_34 = DAT_10006964;
  uStack_30 = DAT_10006968;
  uVar3 = FUN_10000246(&local_38,DAT_10006964,DAT_10006968,auStack_2c);
  FUN_100001c8(*param_2 + uVar2,&local_38,uVar3);
  *(undefined1 *)(*param_2 + uVar2 + 8) = 0;
  uVar2 = uVar2 + 9 & 0xff;
  *(undefined1 *)(*param_2 + uVar2) = 0x70;
  *(undefined1 *)(*param_2 + uVar2 + 1) = 0x78;
  *(undefined1 *)(*param_2 + uVar2 + 2) = 0x69;
  *(undefined1 *)(*param_2 + uVar2 + 3) = 0;
  uVar2 = uVar2 + 4 & 0xff;
  *(undefined1 *)(*param_2 + uVar2) = 0;
  uVar2 = uVar2 + 1 & 0xff;
  *(undefined1 *)(*param_2 + uVar2) = 0;
  *(undefined1 *)(*param_2 + uVar2 + 1) = 0;
  uVar2 = uVar2 + 2 & 0xff;
  *(undefined1 *)(*param_2 + uVar2) = 0;
  uVar2 = uVar2 + 1 & 0xff;
  FUN_100001c8(*param_2 + uVar2,auStack_2c,0x11);
  uVar2 = uVar2 + 0x11 & 0xff;
  *(undefined1 *)(*param_2 + uVar2) = 0;
  uVar2 = uVar2 + 1 & 0xff;
  *(undefined1 *)(*param_2 + uVar2) = 0;
  uVar2 = uVar2 + 1 & 0xff;
  *(undefined1 *)(*param_2 + uVar2) = 0;
  uVar2 = uVar2 + 1 & 0xff;
  *(undefined1 *)(*param_2 + uVar2) = 0;
  uVar2 = uVar2 + 1 & 0xff;
  *(undefined1 *)(*param_2 + uVar2) = 0;
  uVar2 = uVar2 + 1 & 0xff;
  *(undefined1 *)(*param_2 + uVar2) = 0;
  uVar2 = uVar2 + 1 & 0xff;
  *(undefined1 *)(*param_2 + uVar2) = 0;
  uVar2 = uVar2 + 1 & 0xff;
  *(undefined1 *)(*param_2 + uVar2) = 0;
  uVar2 = uVar2 + 1 & 0xff;
  *(undefined1 *)(*param_2 + uVar2) = 0;
  uVar2 = uVar2 + 1 & 0xff;
  *(undefined1 *)(*param_2 + uVar2) = 0;
  uVar2 = uVar2 + 1 & 0xff;
  *(undefined1 *)(*param_2 + uVar2) = 0;
  uVar2 = uVar2 + 1 & 0xff;
  *(undefined1 *)(*param_2 + uVar2) = 0;
  uVar2 = uVar2 + 1 & 0xff;
  FUN_10000216(*param_2 + uVar2,0x46);
  *(undefined1 *)(*param_2 + uVar2 + 0x1b) = 1;
  *(undefined1 *)(*param_2 + uVar2 + 0x1c) = 1;
  param_2[1] = uVar2 + 0x46 & 0xff;
  return;
}

