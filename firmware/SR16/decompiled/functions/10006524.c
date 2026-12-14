/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10006524(undefined4 param_1,int *param_2)

{
  undefined2 uVar1;
  uint uVar2;
  undefined4 uVar3;
  int iVar4;
  undefined1 uStack_48;
  undefined1 local_47;
  undefined1 local_46;
  undefined1 local_45;
  undefined1 local_44;
  undefined1 local_43;
  undefined1 local_42;
  undefined4 local_40;
  undefined4 uStack_3c;
  undefined4 uStack_38;
  undefined1 auStack_34 [20];
  undefined4 local_20;
  undefined4 uStack_1c;
  undefined4 uStack_18;
  
  *(undefined1 *)*param_2 = 0;
  FUN_100001d4(*param_2 + 1,&DAT_100066e8,4);
  local_40 = *DAT_100066f0;
  uStack_3c = DAT_100066f0[1];
  uStack_38 = DAT_100066f0[2];
  uVar2 = 0;
  do {
    iVar4 = uVar2 * 2;
    uVar1 = *(undefined2 *)((int)&local_40 + iVar4);
    *(char *)(*param_2 + iVar4 + 5) = (char)((ushort)uVar1 >> 8);
    uVar2 = uVar2 + 1 & 0xff;
    *(char *)(*param_2 + iVar4 + 6) = (char)uVar1;
  } while (uVar2 < 6);
  *(undefined1 *)(*param_2 + 0x11) = 0;
  iVar4 = _DAT_100066f4;
  FUN_100001d4(*param_2 + 0x12,_DAT_100066f4,*(undefined1 *)(_DAT_100066f4 + 0x12));
  uVar2 = *(byte *)(iVar4 + 0x12) + 0x12 & 0xff;
  *(undefined1 *)(*param_2 + uVar2) = 0;
  uVar2 = uVar2 + 1 & 0xff;
  FUN_10000222(auStack_34,0x14);
  FUN_1001e8fc(&uStack_48);
  FUN_10009d44(auStack_34,s__02X__02X__02X__02X__02X__02X_100066f7 + 1,local_42,local_43,local_44,
               local_45,local_46,local_47);
  FUN_100001d4(*param_2 + uVar2,auStack_34,0x11);
  uVar2 = uVar2 + 0x11 & 0xff;
  *(undefined1 *)(*param_2 + uVar2) = 0;
  uVar2 = uVar2 + 1 & 0xff;
  FUN_100001d4(*param_2 + uVar2,&DAT_10006718,3);
  uVar2 = uVar2 + 3 & 0xff;
  *(undefined1 *)(*param_2 + uVar2) = 0;
  uVar2 = uVar2 + 1 & 0xff;
  local_20 = DAT_1000671c;
  uStack_1c = DAT_10006720;
  uStack_18 = DAT_10006724;
  uVar3 = FUN_10000252(&local_20,DAT_10006720,DAT_10006724,&stack0xffffffec);
  FUN_100001d4(*param_2 + uVar2,&local_20,uVar3);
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
  FUN_100001d4(*param_2 + uVar2,auStack_34,0x11);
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
  FUN_10000222(*param_2 + uVar2,0x46);
  *(undefined1 *)(*param_2 + uVar2 + 0x1b) = 1;
  *(undefined1 *)(*param_2 + uVar2 + 0x1c) = 1;
  param_2[1] = uVar2 + 0x46 & 0xff;
  return;
}

