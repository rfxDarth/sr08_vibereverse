/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


bool FUN_1000ae24(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  int iVar1;
  int iVar2;
  bool bVar3;
  
  iVar1 = DAT_1000ae78;
  bVar3 = (*(ushort *)(DAT_1000ae78 + 0xe) + 1 & 3) != (uint)*(ushort *)(DAT_1000ae78 + 0x10);
  if (bVar3) {
    iVar2 = (uint)*(ushort *)(DAT_1000ae78 + 0xe) * 0x13 + DAT_1000ae7c;
    FUN_10000294(param_1,iVar2);
    *(char *)(iVar2 + 4) = (char)param_2;
    *(char *)(iVar2 + 5) = (char)((uint)param_2 >> 8);
    *(char *)(iVar2 + 6) = (char)param_3;
    *(char *)(iVar2 + 7) = (char)((uint)param_3 >> 8);
    FUN_100001c8(iVar2 + 8,param_4,param_3);
    *(ushort *)(iVar1 + 0xe) = *(byte *)(iVar1 + 0xe) + 1 & 3;
  }
  return bVar3;
}

