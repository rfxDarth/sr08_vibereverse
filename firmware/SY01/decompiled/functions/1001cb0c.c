/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1001cb0c(void)

{
  undefined4 uVar1;
  undefined1 auStack_4c [4];
  undefined1 local_48;
  undefined1 local_47;
  undefined2 local_46;
  undefined1 auStack_40 [60];
  
  FUN_1001ea24();
  uVar1 = FUN_100021b8();
  FUN_10001b9c(auStack_4c,uVar1);
  *(undefined1 *)(DAT_1001cb5c + 2) = 8;
  FUN_100164d4(local_46,local_47,local_48,auStack_4c,*(undefined4 *)(DAT_1001cb64 + 8),
               *(undefined4 *)(DAT_1001cb64 + 0xc),*(undefined4 *)(DAT_1001cb64 + 0x10),
               *(undefined4 *)(DAT_1001cb64 + 0x14),0,DAT_1001cb60,auStack_40);
  FUN_1002bce0(0,auStack_40);
  return;
}

