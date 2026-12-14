/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_100201e8(void)

{
  byte bVar1;
  
  bVar1 = 2;
  do {
    FUN_1001dcb0(bVar1,0);
    FUN_10016954(bVar1,0,1);
    do {
      bVar1 = bVar1 + 1;
      if (0x1f < bVar1) {
        FUN_10016954(0xc,0);
        FUN_10016954(0xe,0);
        FUN_1001dcb0(0);
        FUN_10016954(0,0,1);
        FUN_1001dc40(0);
        FUN_1001dcb0(1,0);
        FUN_10016954(1,0);
        FUN_1001dc40(1,0);
        FUN_1001dcb0(0xffffffff);
        FUN_10016af8(0xffffffff,0);
        FUN_1001dcb0(0x14,0);
        FUN_10016af8(0x14,0);
        FUN_1001dcb0(0xf,0);
        FUN_10016af8(0xf,0);
        return;
      }
    } while ((((((bVar1 == 6) || (bVar1 == 9)) || (bVar1 == 0x12)) ||
              ((bVar1 == 0x10 || (bVar1 == 0xc)))) ||
             ((bVar1 == 0xe || ((bVar1 == 0xf || (bVar1 == 4)))))) || (bVar1 == 5));
  } while( true );
}

