/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1001c5ac(undefined4 param_1)

{
  code *pcVar1;
  undefined1 uVar2;
  undefined1 uVar3;
  undefined1 uVar4;
  int iVar5;
  undefined1 local_20 [8];
  undefined4 local_18;
  
  local_18 = param_1;
  uVar2 = FUN_10009060(0x20);
  uVar3 = FUN_10009060(0x40);
  uVar4 = FUN_10009060(0x80);
  iVar5 = *(int *)(DAT_1001c634 + 0xc);
  *(undefined1 *)(iVar5 + 4) = 0;
  *(undefined1 *)(iVar5 + 5) = 0;
  *(undefined1 *)(iVar5 + 6) = 0;
  *(undefined1 *)(iVar5 + 7) = 0;
  *(undefined1 *)(iVar5 + 8) = 0;
  FUN_10020694(0x3f);
  (*DAT_1001c638)();
  pcVar1 = DAT_1001c63c;
  (*DAT_1001c63c)(100);
  (*DAT_1001c640)();
  (*pcVar1)(100);
  FUN_1001b3cc();
  pcVar1 = DAT_1001c644;
  (*DAT_1001c644)(0x20,uVar2);
  (*pcVar1)(0x40,uVar3);
  (*pcVar1)(0x80,uVar4);
  FUN_1001b644();
  FUN_10000216(*(undefined4 *)(DAT_1001c634 + 0x3c),0x37);
  FUN_10000216(DAT_1001c648,0x27);
  local_20[0] = (undefined1)local_18;
  (*DAT_1001c64c)(0,4,1,local_20);
  return;
}

