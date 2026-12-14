/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1000ac90(void)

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
  
  FUN_1001fa10(&uStack_28);
  iVar2 = DAT_1000ad38;
  *(undefined1 *)(DAT_1000ad38 + 9) = local_22;
  *(undefined1 *)(iVar2 + 10) = local_23;
  *(undefined1 *)(iVar2 + 0xb) = local_24;
  *(undefined1 *)(iVar2 + 0xc) = local_25;
  *(undefined1 *)(iVar2 + 0xd) = local_26;
  *(undefined1 *)(iVar2 + 0xe) = local_27;
  local_20 = DAT_1000ad3c;
  uStack_1c = DAT_1000ad40;
  uStack_18 = DAT_1000ad44;
  uVar4 = FUN_10000246(&local_20,DAT_1000ad40,DAT_1000ad44,&stack0xffffffec);
  FUN_100001c8(DAT_1000ad38 + 0x12,&local_20,uVar4);
  iVar2 = DAT_1000ad48;
  if (*(char *)(DAT_1000ad48 + 0x12) == '\0') {
    FUN_1000d730();
  }
  iVar3 = DAT_1000ad38;
  bVar1 = *(byte *)(iVar2 + 0x12);
  iVar7 = DAT_1000ad38 + -0x1f;
  uVar6 = (uint)*(ushort *)(DAT_1000ad38 + -0x32);
  *(byte *)(iVar7 + uVar6) = bVar1 + 1;
  iVar5 = iVar7 + uVar6;
  *(undefined1 *)(iVar5 + 1) = 9;
  uVar8 = (uint)bVar1 + uVar6 + 2 & 0xffff;
  if (uVar8 < 0x20) {
    FUN_10000216(iVar5 + 2,0x1d - uVar6);
    uVar6 = (uint)*(byte *)(iVar2 + 0x12);
    iVar5 = iVar7 + (uint)*(ushort *)(iVar3 + -0x32);
  }
  else {
    uVar8 = 0x1f;
    uVar6 = 0x1d - uVar6;
  }
  FUN_100001c8(iVar5 + 2,DAT_1000ad48,uVar6);
  FUN_1001f900(DAT_1000ad38 + -0x1f,uVar8 & 0xff,DAT_1000ad38,*(undefined1 *)(iVar3 + -0x30));
  return;
}

