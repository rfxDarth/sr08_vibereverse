/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_100064a4(undefined1 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  byte bVar1;
  int iVar2;
  uint uVar3;
  int iVar4;
  int iVar5;
  undefined2 *puVar6;
  uint uVar7;
  
  iVar2 = DAT_10006510;
  *(undefined1 *)(DAT_10006510 + 7) = param_1;
  for (uVar7 = 0; iVar5 = DAT_10006518, uVar7 < *(byte *)(iVar2 + 2); uVar7 = uVar7 + 1 & 0xff) {
    bVar1 = *(byte *)(iVar2 + 0x3e);
    iVar4 = (uint)bVar1 * 2;
    *(undefined2 *)(DAT_10006518 + iVar4) = *(undefined2 *)(DAT_10006514 + uVar7 * 2);
    iVar4 = iVar4 + iVar5;
    iVar5 = uVar7 * 2 + DAT_10006514;
    puVar6 = (undefined2 *)(iVar5 + 0x80);
    *(undefined2 *)(iVar4 + 0x1c) = *(undefined2 *)(iVar5 + 0x40);
    uVar3 = bVar1 + 1;
    *(undefined2 *)(iVar4 + 0x38) = *puVar6;
    *(char *)(iVar2 + 0x3e) = (char)uVar3;
    if (0xb < (uVar3 & 0xff)) {
      *(undefined1 *)(iVar2 + 3) = 0xc;
      if (*(char *)(iVar2 + 0x3c) != '\0') {
        FUN_10003fec(DAT_10006518,DAT_10006518 + 0x1c,DAT_10006518 + 0x38,puVar6,param_4);
      }
      FUN_10005b48();
      *(undefined1 *)(iVar2 + 0x3e) = 0;
    }
  }
  return *(undefined4 *)(DAT_10006510 + 0xc0);
}

