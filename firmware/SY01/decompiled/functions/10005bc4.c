/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


byte FUN_10005bc4(char param_1,short param_2,undefined4 param_3,undefined4 param_4)

{
  int iVar1;
  byte bVar2;
  int iVar3;
  byte *pbVar4;
  int iVar5;
  uint uVar6;
  short sVar7;
  
  iVar1 = DAT_10005c60;
  pbVar4 = (byte *)(DAT_10005c60 + 0x40);
  iVar5 = DAT_10005c60 + 0x20;
  if (*(char *)(DAT_10005c60 + 0x1d) == '\x03') {
    *(undefined1 *)(DAT_10005c60 + 0x3f) = 0;
    *(undefined2 *)(iVar1 + 0x80) = 0;
    *pbVar4 = 0;
    uVar6 = 0;
    do {
      iVar3 = DAT_10005c64;
      *(undefined1 *)(DAT_10005c64 + uVar6) = 0;
      *(undefined1 *)(iVar3 + 10 + uVar6) = 0;
      uVar6 = uVar6 + 1 & 0xff;
    } while (uVar6 < 10);
    *(undefined1 *)(DAT_10005c60 + 0x1d) = 4;
  }
  uVar6 = (uint)*(byte *)(iVar1 + 0x3f);
  sVar7 = (*(short *)(DAT_10005c60 + 0x80) + param_2) - (ushort)*(byte *)(DAT_10005c64 + uVar6);
  *(short *)(DAT_10005c60 + 0x80) = sVar7;
  *(char *)(DAT_10005c64 + uVar6) = (char)param_2;
  iVar3 = DAT_10005c64 + 10;
  bVar2 = (*pbVar4 + param_1) - *(char *)(iVar3 + uVar6);
  *pbVar4 = bVar2;
  *(char *)(iVar3 + uVar6) = param_1;
  *(char *)(iVar1 + 0x3f) = (char)(uVar6 + 1);
  if ((uVar6 + 1 & 0xff) < 10) {
    if (*(char *)(iVar1 + 0x41) == '\0') {
      return 0;
    }
  }
  else {
    *(undefined1 *)(iVar1 + 0x3f) = 0;
    *(undefined1 *)(iVar1 + 0x41) = 1;
  }
  if ((sVar7 != 0) &&
     (bVar2 = FUN_100000f0(DAT_10005c68 * (uint)bVar2 & 0xffff,sVar7,pbVar4,iVar5,param_4),
     1 < bVar2)) {
    if (0x78 < bVar2) {
      return 0x78;
    }
    return bVar2;
  }
  return 0;
}

