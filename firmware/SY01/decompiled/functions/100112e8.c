/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_100112e8(void)

{
  char cVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined4 uVar4;
  
  iVar2 = DAT_1001131c;
  *(undefined1 *)(DAT_1001131c + 8) = 0;
  *(undefined1 *)(iVar2 + 9) = 0;
  *(undefined2 *)(iVar2 + 0x12) = 0;
  puVar3 = DAT_10011320;
  cVar1 = *(char *)(iVar2 + 0xc);
  FUN_10011638(*DAT_10011320);
  FUN_1000fc40();
  uVar4 = DAT_10011328;
  if ((cVar1 != '\x15') && (cVar1 != '\x16')) {
    uVar4 = DAT_10011324;
  }
  FUN_1001159c(*puVar3,uVar4,0);
  return;
}

