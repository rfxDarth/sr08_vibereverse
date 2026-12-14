/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_10015b44(undefined4 param_1)

{
  ushort *puVar1;
  int iVar2;
  ushort extraout_r1;
  
  iVar2 = FUN_10020fcc();
  puVar1 = DAT_10015b78;
  if (iVar2 != 0) {
    return 0;
  }
  FUN_100001c8((uint)*DAT_10015b78 * 8 + DAT_10015b7c,param_1,8);
  FUN_100000f0(*puVar1 + 1,0x14);
  *puVar1 = extraout_r1;
  return 1;
}

