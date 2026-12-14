/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


byte FUN_10003998(void)

{
  uint in_r3;
  byte bVar1;
  undefined4 local_18;
  
  bVar1 = 0x18;
  local_18 = in_r3;
  while( true ) {
    FUN_1000523c(bVar1,0x24,0x80);
    FUN_10021d6c(100);
    FUN_1000523c(bVar1,0x1e,5);
    FUN_1000523c(bVar1,0x1b,0);
    FUN_1000523c(bVar1,0x1e,0);
    local_18 = local_18 & 0xffff0000;
    FUN_10005210(bVar1,0xf,1,&local_18);
    FUN_10005210(bVar1,0x70,1,(int)&local_18 + 1);
    if (((char)local_18 == '\x11') &&
       (((local_18._1_1_ == '\x11' || (local_18._1_1_ == '&')) || (local_18._1_1_ == '(')))) break;
    bVar1 = bVar1 + 1;
    if (0x1f < bVar1) {
      return 0;
    }
  }
  return bVar1;
}

