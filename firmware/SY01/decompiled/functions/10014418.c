/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10014418(undefined4 param_1)

{
  int iVar1;
  int local_28;
  int local_24;
  int local_20;
  int local_1c;
  int local_18;
  undefined4 local_14;
  undefined4 local_10;
  
  iVar1 = DAT_100144cc;
  *(undefined4 *)(DAT_100144cc + 0x10) = param_1;
  local_28 = DAT_100144d0;
  local_24 = DAT_100144d0 + 0x70;
  local_20 = DAT_100144d0 + 0x65;
  local_1c = DAT_100144d0 + 0xa6;
  local_18 = DAT_100144d0 + 0x1a0;
  FUN_1001fbc0(&local_28);
  FUN_1001fa44(0);
  FUN_1001fe1c();
  local_14 = 0xc0;
  local_10 = DAT_100144d4;
  FUN_1001fb4c(&local_14);
  FUN_1001fdd0(iVar1 + 0xc);
  FUN_1001fde0(1,1,iVar1 + 2);
  if (3 < *(byte *)(iVar1 + 2)) {
    *(undefined1 *)(iVar1 + 2) = 0;
    FUN_1001fe14(1,1,iVar1 + 2);
  }
  FUN_1001fde0(*(byte *)(iVar1 + 2) + 2,1,DAT_100144cc + 3);
  FUN_1001fa10(DAT_100144cc + 0x14);
  *(undefined1 *)(iVar1 + 1) = *(undefined1 *)(DAT_100144cc + 0x16);
  FUN_1001ef84(*(undefined1 *)(iVar1 + 2));
  FUN_10020b44(1);
  FUN_1001ec84(0xb9);
  return;
}

