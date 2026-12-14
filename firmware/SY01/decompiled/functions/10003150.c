/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_10003150(void)

{
  uint in_r3;
  ushort uVar1;
  code *pcVar2;
  uint local_10;
  
  pcVar2 = DAT_10003190;
  uVar1 = 0;
  local_10 = in_r3 & 0xffffff00;
  (*DAT_10003190)(0x7f,0);
  (*pcVar2)(0x3b,0);
  (*pcVar2)(0x3b,0x29);
  pcVar2 = DAT_10003190 + -0x20;
  do {
    (*pcVar2)(0x3b,&local_10);
    if ((int)(local_10 << 0x1e) < 0) {
      return 1;
    }
    uVar1 = uVar1 + 1;
  } while (uVar1 < 0x100);
  return 0;
}

