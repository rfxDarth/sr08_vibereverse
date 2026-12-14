/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1001468c(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  byte bVar1;
  int iVar2;
  undefined4 uStack_10;
  undefined4 uStack_c;
  undefined4 uStack_8;
  undefined4 uStack_4;
  
  uStack_10 = param_1;
  uStack_c = param_2;
  uStack_8 = param_3;
  uStack_4 = param_4;
  bVar1 = FUN_100144fc();
  if (((bVar1 & *(byte *)(DAT_100146bc + 0xe)) != 0) && (iVar2 = FUN_1000f0d0(), iVar2 == 0)) {
    FUN_100159cc(0x11,DAT_100146c0,0,&uStack_10,0x11);
  }
  return;
}

