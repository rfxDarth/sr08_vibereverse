/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10003ba0(int param_1)

{
  undefined1 *puVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  int iVar5;
  int iVar6;
  
  iVar2 = DAT_10003be4;
  uVar4 = (uint)*(byte *)(DAT_10003be4 + 6);
  uVar3 = 0;
  iVar5 = DAT_10003be4 + 0xec;
  do {
    iVar6 = uVar3 * 4 + DAT_10003be8;
    *(short *)(iVar5 + uVar3 * 2) =
         (*(short *)(iVar5 + uVar3 * 2) + (short)*(char *)(param_1 + uVar3)) -
         (short)*(char *)(iVar6 + uVar4);
    puVar1 = (undefined1 *)(param_1 + uVar3);
    uVar3 = uVar3 + 1 & 0xff;
    *(undefined1 *)(iVar6 + uVar4) = *puVar1;
  } while (uVar3 < 3);
  *(char *)(iVar2 + 6) = (char)(uVar4 + 1);
  if (3 < (uVar4 + 1 & 0xff)) {
    *(undefined1 *)(iVar2 + 6) = 0;
  }
  return;
}

