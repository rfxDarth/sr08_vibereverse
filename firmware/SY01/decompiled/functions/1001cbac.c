/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1001cbac(void)

{
  int iVar1;
  int iVar2;
  undefined1 *puVar3;
  undefined4 uVar4;
  
  FUN_1000f23c();
  FUN_10007a78();
  iVar1 = DAT_1001cbec;
  puVar3 = *(undefined1 **)(DAT_1001cbec + 0x1c);
  *puVar3 = 0;
  puVar3[1] = 0;
  puVar3[2] = 0;
  puVar3[3] = 0;
  puVar3[8] = 0;
  puVar3[9] = 0;
  uVar4 = FUN_100021b8();
  FUN_10000294(uVar4,DAT_1001cbf0);
  FUN_10000294(0xffffffff,DAT_1001cbf0 + 4);
  *(undefined4 *)(iVar1 + 0xc) = 0;
  iVar2 = DAT_1001cbf0;
  *(undefined4 *)(iVar1 + 8) = 0;
  *(undefined1 *)(iVar1 + 2) = 0;
  *(undefined1 *)(iVar2 + -1) = 0;
  return;
}

