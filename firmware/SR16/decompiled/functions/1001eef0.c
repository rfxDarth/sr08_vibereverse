/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001eef0(void)

{
  byte bVar1;
  
  bVar1 = 2;
  do {
    FUN_1001cc38(bVar1,0);
    FUN_10016360(bVar1,0,1);
    do {
      bVar1 = bVar1 + 1;
      if (0x1f < bVar1) {
        FUN_10016360(0xc,0);
        FUN_10016360(0xe,0);
        FUN_1001cc38(0);
        FUN_10016360(0,0,1);
        FUN_1001cbc8(0);
        FUN_1001cc38(1,0);
        FUN_10016360(1,0);
        FUN_1001cbc8(1,0);
        FUN_1001cc38(0xffffffff);
        FUN_10016504(0xffffffff,0);
        FUN_1001cc38(0x14,0);
        FUN_10016504(0x14,0);
        FUN_1001cc38(0xf,0);
        FUN_10016504(0xf,0);
        return;
      }
    } while ((((bVar1 == 6) || (bVar1 == 9)) || (bVar1 == 0xc)) ||
            (((bVar1 == 0xe || (bVar1 == 0xf)) || ((bVar1 == 4 || (bVar1 == 5))))));
  } while( true );
}

