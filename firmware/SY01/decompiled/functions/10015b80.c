/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10015b80(void)

{
  int iVar1;
  int iVar2;
  char cVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  int iVar6;
  uint uVar7;
  short sVar8;
  int extraout_r1;
  uint uVar9;
  
  iVar1 = DAT_10015c10;
  *(undefined1 *)(DAT_10015c10 + 4) = 4;
  *(undefined1 *)(iVar1 + 100) = 4;
  cVar3 = *(char *)(iVar1 + 0x1d);
  if (cVar3 == -1) {
    cVar3 = '\0';
  }
  *(char *)(iVar1 + 0x1d) = cVar3;
  sVar8 = *(short *)(DAT_10015c10 + 0x66);
  if (sVar8 == 0xff) {
    sVar8 = 0;
  }
  *(short *)(DAT_10015c10 + 0x66) = sVar8;
  if (1000 < *(uint *)(iVar1 + 0x14)) {
    uVar4 = FUN_100007ce();
    uVar5 = DAT_10015c14;
    uVar4 = FUN_100003d2(uVar4,DAT_10015c14);
    uVar5 = FUN_10000358(uVar4,uVar5);
    uVar4 = FUN_100007ce(*(undefined4 *)(iVar1 + 0x2c));
    uVar4 = FUN_10000358(uVar4,DAT_10015c18);
    uVar5 = FUN_100003d2(uVar4,uVar5);
    *(undefined4 *)(iVar1 + 0x4c) = uVar5;
  }
  iVar6 = FUN_100163bc();
  iVar2 = DAT_10015c10;
  if (iVar6 != 0) {
    uVar5 = FUN_100000f0(*(undefined4 *)(DAT_10015c10 + -0x1c),1000);
    FUN_100000f0(uVar5,1000);
    if (extraout_r1 != 0) {
      uVar7 = (uint)*(ushort *)(iVar2 + -0x44);
      uVar9 = uVar7 + 1;
      if (uVar9 < 0x78) {
        *(undefined1 *)(DAT_10015c1c + uVar7) = *(undefined1 *)(iVar1 + 0x1c);
        *(short *)(iVar2 + -0x44) = (short)uVar9;
      }
    }
  }
  FUN_10016b78();
  return;
}

