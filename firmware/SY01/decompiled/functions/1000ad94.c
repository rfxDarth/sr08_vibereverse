/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


bool FUN_1000ad94(int param_1)

{
  undefined2 uVar1;
  int iVar2;
  undefined4 uVar3;
  int iVar4;
  int iVar5;
  
  iVar5 = DAT_1000ae20;
  iVar2 = DAT_1000ae1c;
  if ((uint)*(ushort *)(DAT_1000ae1c + 0xe) != (uint)*(ushort *)(DAT_1000ae1c + 0x10)) {
    iVar4 = (uint)*(ushort *)(DAT_1000ae1c + 0x10) * 0x13 + DAT_1000ae20;
    FUN_100001c8(param_1 + 8,iVar4 + 8,*(undefined2 *)(iVar4 + 6));
    iVar5 = (uint)*(ushort *)(iVar2 + 0x10) * 0x13 + iVar5;
    uVar1 = *(undefined2 *)(iVar5 + 6);
    *(char *)(param_1 + 6) = (char)uVar1;
    *(char *)(param_1 + 7) = (char)((ushort)uVar1 >> 8);
    uVar1 = *(undefined2 *)(iVar5 + 4);
    *(char *)(param_1 + 4) = (char)uVar1;
    *(char *)(param_1 + 5) = (char)((ushort)uVar1 >> 8);
    uVar3 = FUN_10000280(iVar5);
    FUN_10000294(uVar3,param_1);
    iVar5 = FUN_1001ec72(*(undefined2 *)(iVar5 + 4),*(undefined2 *)(iVar5 + 6),iVar5 + 8);
    if (iVar5 != 0) {
      *(ushort *)(iVar2 + 0x10) = *(byte *)(iVar2 + 0x10) + 1 & 3;
    }
    return iVar5 != 0;
  }
  return false;
}

