/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_10001800(int param_1)

{
  code *pcVar1;
  byte bVar2;
  undefined1 uStack_30;
  byte local_2f;
  byte local_2e;
  byte local_2d;
  undefined2 local_2c;
  undefined2 local_2a;
  undefined4 local_28;
  undefined2 local_24;
  undefined2 local_22;
  undefined2 local_20;
  undefined2 local_1e;
  undefined4 local_1c;
  
  (*DAT_100018f4)();
  local_2a = 1;
  local_2c = 1;
  local_28 = DAT_100018f8;
  (*DAT_100018fc)(&local_2c);
  local_2c = 0x101;
  local_2a = 0;
  local_28 = DAT_10001900;
  FUN_100001d4(*(int *)(DAT_10001904 + 0x14) + DAT_10001908,&local_2c,8);
  pcVar1 = DAT_1000190c;
  (*DAT_1000190c)(0x40,1);
  (*pcVar1)(0x80,1);
  (*pcVar1)(0x20,1);
  local_2c = 0x1f;
  local_2a = 0x1f;
  local_28 = 0;
  local_24 = 1;
  local_22 = 1;
  local_20 = 0xdd;
  local_1e = 0xdd;
  local_1c = DAT_10001910;
  (*(DAT_100018fc + -0xa2))(&local_2c);
  (*DAT_10001914)(&uStack_30);
  if (-1 < (int)((uint)local_2d << 0x1e)) {
    do {
                    /* WARNING: Do nothing block with infinite loop */
    } while( true );
  }
  if (param_1 == 0) {
    FUN_10000222(DAT_10001918,0x10);
  }
  else {
    FUN_100001d4(DAT_10001918,param_1,0x10);
  }
  bVar2 = ((((((*DAT_10001918 - DAT_10001918[2]) - DAT_10001918[5]) - DAT_10001918[6]) -
            DAT_10001918[8]) - DAT_10001918[0xb]) - DAT_10001918[0xc]) - DAT_10001918[0xe];
  if ((local_2f ==
       (byte)(DAT_10001918[1] + DAT_10001918[3] + DAT_10001918[4] + DAT_10001918[7] +
              DAT_10001918[9] + DAT_10001918[10] + DAT_10001918[0xd] + DAT_10001918[0xf] ^ bVar2))
     && (local_2e == bVar2)) {
    return 1;
  }
  do {
                    /* WARNING: Do nothing block with infinite loop */
  } while( true );
}

