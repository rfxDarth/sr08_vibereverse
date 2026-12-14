/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_100225b8(void)

{
  char cVar1;
  undefined4 uVar2;
  
  FUN_100225f4();
  cVar1 = *DAT_100225ec;
  uVar2 = 0x8000;
  if (cVar1 == '\x03') {
    uVar2 = 0x15;
  }
  else if ((cVar1 == '\x02') || (cVar1 == '\x01')) {
    uVar2 = 0x40;
  }
  FUN_10022330(0,DAT_100225f0,uVar2,1,1);
  return;
}

