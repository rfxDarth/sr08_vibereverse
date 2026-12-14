/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1000cfbc(void)

{
  int iVar1;
  undefined1 *puVar2;
  
  iVar1 = DAT_1000d020;
  *(undefined1 *)(DAT_1000d020 + 8) = 0;
  *(undefined1 *)(iVar1 + 9) = 0;
  *(undefined1 *)(iVar1 + 0x2e) = 0;
  *(undefined1 *)(iVar1 + 0x2f) = 0;
  puVar2 = DAT_1000d024;
  *(undefined2 *)(DAT_1000d024 + 0x10) = 0;
  puVar2[9] = 0;
  FUN_1000ab98(0);
  FUN_1000ab98(1);
  FUN_1000ab98(2);
  FUN_1000ab98(3);
  FUN_1000ab98(4);
  FUN_1000ab98(5);
  FUN_1000ab98(6);
  FUN_1000ab98(7);
  *puVar2 = 0;
  puVar2[10] = 0;
  FUN_10019e7c();
  FUN_1001ebe6(1,DAT_1000d02c,0x2800,0x10,DAT_1000d028);
  return;
}

