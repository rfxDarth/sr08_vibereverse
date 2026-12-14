/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1002bc64(void)

{
  byte bVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  undefined1 uVar6;
  
  uVar4 = FUN_1000e340();
  iVar3 = DAT_1002bca8;
  iVar2 = DAT_1002bca4;
  uVar5 = *(uint *)(DAT_1002bca4 + 0x18);
  if ((uVar5 != 0xffffffff) && (uVar5 < uVar4)) {
    uVar6 = (undefined1)(uVar4 - uVar5);
    if (10 < (uVar4 - uVar5 & 0xff)) {
      uVar6 = 10;
    }
    bVar1 = *(byte *)(DAT_1002bca4 + 4);
    if (bVar1 < 0x14) {
      *(undefined1 *)(DAT_1002bca8 + (uint)bVar1) = uVar6;
      *(byte *)(iVar2 + 4) = bVar1 + 1;
    }
    else {
      FUN_100001c8(DAT_1002bca8,DAT_1002bca8 + 1,0x13);
      *(undefined1 *)(iVar3 + 0x13) = uVar6;
    }
  }
  *(uint *)(iVar2 + 0x18) = uVar4;
  return;
}

