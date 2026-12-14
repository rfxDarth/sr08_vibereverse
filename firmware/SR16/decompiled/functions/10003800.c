/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


byte FUN_10003800(void)

{
  uint in_r3;
  byte bVar1;
  undefined4 local_18;
  
  bVar1 = 0x18;
  local_18 = in_r3;
  while( true ) {
    FUN_10005086(bVar1,0x24,0x80);
    FUN_10020a58(100);
    FUN_10005086(bVar1,0x1e,5);
    FUN_10005086(bVar1,0x1b,0);
    FUN_10005086(bVar1,0x1e,0);
    local_18 = local_18 & 0xffff0000;
    FUN_10005078(bVar1,0xf,1,&local_18);
    FUN_10005078(bVar1,0x70,1,(int)&local_18 + 1);
    if (((char)local_18 == '\x11') &&
       (((local_18._1_1_ == '\x11' || (local_18._1_1_ == '&')) || (local_18._1_1_ == '(')))) break;
    bVar1 = bVar1 + 1;
    if (0x1f < bVar1) {
      return 0;
    }
  }
  return bVar1;
}

