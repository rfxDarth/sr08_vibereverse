/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10021494(void)

{
  int iVar1;
  int iVar2;
  char cVar3;
  short sVar4;
  int iVar5;
  undefined4 uVar6;
  int extraout_r1;
  int extraout_r1_00;
  uint uVar7;
  uint uVar8;
  uint uVar9;
  
  iVar1 = DAT_100215c0;
  iVar5 = *(int *)(DAT_100215c0 + 0x14);
  FUN_100000f0(iVar5 + *(int *)(DAT_100215c0 + 0x18),1000);
  FUN_100000f0(iVar5,1000);
  if (*(int *)(iVar1 + 0x40) != 0) {
    FUN_1000011c(*(undefined4 *)(iVar1 + 0x44));
  }
  iVar2 = DAT_100215c0;
  FUN_100000f0(*(int *)(iVar1 + 0x28) * DAT_100215c4,iVar5);
  uVar9 = *(uint *)(iVar1 + 0x58);
  if (*(int *)(iVar1 + 0x20) != 0) {
    FUN_100000f0(*(undefined4 *)(iVar1 + 0x24));
  }
  if (*(uint *)(iVar1 + 0x5c) <= uVar9) {
    uVar6 = FUN_100001a4();
    FUN_1000011c(uVar6,0x23);
    *(int *)(iVar1 + 0x5c) = extraout_r1 + 0x3c + *(int *)(iVar1 + 0x58);
  }
  uVar6 = FUN_100001a4();
  FUN_1000011c(uVar6,0x23);
  uVar8 = *(uint *)(iVar1 + 0x60);
  uVar9 = *(uint *)(iVar1 + 0x58);
  uVar7 = extraout_r1_00 + 0x1eU & 0xffff;
  if (uVar9 <= uVar8) {
    if (uVar9 <= uVar7) {
      uVar7 = uVar9 - 1;
    }
    uVar8 = uVar9 - uVar7;
    *(uint *)(iVar1 + 0x60) = uVar8;
  }
  if (DAT_100215c8 < uVar8) {
    *(undefined4 *)(iVar1 + 0x60) = 0;
  }
  if (uVar9 == 0) {
    *(undefined4 *)(iVar1 + 0x5c) = 0;
  }
  cVar3 = *(char *)(iVar1 + 0x1d);
  if (cVar3 == -1) {
    cVar3 = '\0';
  }
  *(char *)(iVar1 + 0x1d) = cVar3;
  sVar4 = *(short *)(iVar2 + 0x66);
  if (sVar4 == 0xff) {
    sVar4 = 0;
  }
  *(short *)(iVar2 + 0x66) = sVar4;
  return;
}

