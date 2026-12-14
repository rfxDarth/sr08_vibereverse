/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_10015afc(undefined4 param_1,undefined4 param_2)

{
  ushort uVar1;
  ushort *puVar2;
  int iVar3;
  int iVar4;
  ushort extraout_r1;
  
  iVar3 = FUN_10020fac();
  iVar4 = DAT_10015b40;
  puVar2 = DAT_10015b3c;
  if (iVar3 != 0) {
    return 0;
  }
  uVar1 = *DAT_10015b3c;
  *(char *)(DAT_10015b40 + (uint)uVar1 * 0x19) = (char)param_1;
  iVar4 = (uint)uVar1 * 0x19 + iVar4;
  *(char *)(iVar4 + 1) = (char)((uint)param_1 >> 8);
  FUN_100001c8(iVar4 + 2,param_2,0x16);
  FUN_100000f0(*puVar2 + 1,6);
  *puVar2 = extraout_r1;
  return 1;
}

