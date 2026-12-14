/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_10015490(int param_1,byte *param_2,uint param_3)

{
  byte bVar1;
  char cVar2;
  ushort uVar3;
  int iVar4;
  uint uVar5;
  
  bVar1 = *param_2;
  uVar5 = bVar1 + 1;
  if (uVar5 <= param_3) {
    *param_2 = (byte)uVar5;
    iVar4 = DAT_100154d0;
    cVar2 = *(char *)(param_1 + (uint)bVar1);
    uVar3 = *(ushort *)(DAT_100154d0 + 0xe);
    *(char *)(DAT_100154cc + (uint)uVar3) = cVar2;
    if (cVar2 != '\0') {
      *(ushort *)(iVar4 + 0xe) = uVar3 + 1;
      return 2;
    }
    iVar4 = FUN_10000254(DAT_100154cc + 0x100,DAT_100154cc,*(undefined1 *)(iVar4 + 5));
    if (iVar4 == 0) {
      return 3;
    }
  }
  return 8;
}

