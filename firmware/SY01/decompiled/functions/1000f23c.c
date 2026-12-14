/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1000f23c(void)

{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  uint in_r3;
  undefined4 local_14;
  
  iVar2 = DAT_1000f28c;
  iVar1 = DAT_1000f288;
  *(int *)(DAT_1000f28c + 0x1c) = DAT_1000f288;
  *(undefined1 *)(iVar1 + -9) = 0;
  uVar3 = FUN_100021b8();
  FUN_10000294(uVar3,iVar1 + -4);
  FUN_10000216(iVar1 + -0x81,0x78);
  *(undefined4 *)(iVar2 + 0x10) = 0;
  uVar3 = DAT_1000f290;
  *(undefined4 *)(iVar2 + 0x14) = 0;
  FUN_10000216(uVar3,0x78);
  *(undefined1 *)(iVar2 + 3) = 0;
  local_14 = in_r3 & 0xffff0000;
  FUN_10007a40(0x80,local_14);
  *(undefined1 *)(iVar1 + -9) = 0;
  return;
}

