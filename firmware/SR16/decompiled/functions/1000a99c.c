/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1000a99c(void)

{
  byte bVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;
  int iVar5;
  uint uVar6;
  int iVar7;
  uint uVar8;
  undefined1 uStack_28;
  undefined1 local_27;
  undefined1 local_26;
  undefined1 local_25;
  undefined1 local_24;
  undefined1 local_23;
  undefined1 local_22;
  undefined4 local_20;
  undefined4 uStack_1c;
  undefined4 uStack_18;
  
  FUN_1001e8fc(&uStack_28);
  iVar2 = DAT_1000aa44;
  *(undefined1 *)(DAT_1000aa44 + 9) = local_22;
  *(undefined1 *)(iVar2 + 10) = local_23;
  *(undefined1 *)(iVar2 + 0xb) = local_24;
  *(undefined1 *)(iVar2 + 0xc) = local_25;
  *(undefined1 *)(iVar2 + 0xd) = local_26;
  *(undefined1 *)(iVar2 + 0xe) = local_27;
  local_20 = DAT_1000aa48;
  uStack_1c = DAT_1000aa4c;
  uStack_18 = DAT_1000aa50;
  uVar4 = FUN_10000252(&local_20,DAT_1000aa4c,DAT_1000aa50,&stack0xffffffec);
  FUN_100001d4(DAT_1000aa44 + 0x12,&local_20,uVar4);
  iVar2 = DAT_1000aa54;
  if (*(char *)(DAT_1000aa54 + 0x12) == '\0') {
    FUN_1000d4d4();
  }
  iVar3 = DAT_1000aa44;
  bVar1 = *(byte *)(iVar2 + 0x12);
  iVar7 = DAT_1000aa44 + -0x1f;
  uVar6 = (uint)*(ushort *)(DAT_1000aa44 + -0x32);
  *(byte *)(iVar7 + uVar6) = bVar1 + 1;
  iVar5 = iVar7 + uVar6;
  *(undefined1 *)(iVar5 + 1) = 9;
  uVar8 = (uint)bVar1 + uVar6 + 2 & 0xffff;
  if (uVar8 < 0x20) {
    FUN_10000222(iVar5 + 2,0x1d - uVar6);
    uVar6 = (uint)*(byte *)(iVar2 + 0x12);
    iVar5 = iVar7 + (uint)*(ushort *)(iVar3 + -0x32);
  }
  else {
    uVar8 = 0x1f;
    uVar6 = 0x1d - uVar6;
  }
  FUN_100001d4(iVar5 + 2,DAT_1000aa54,uVar6);
  FUN_1001e7ec(DAT_1000aa44 + -0x1f,uVar8 & 0xff,DAT_1000aa44,*(undefined1 *)(iVar3 + -0x30));
  return;
}

