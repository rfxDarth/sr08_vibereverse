/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_1000190c(int param_1)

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
  
  (*DAT_10001a00)();
  local_2a = 1;
  local_2c = 1;
  local_28 = DAT_10001a04;
  (*DAT_10001a08)(&local_2c);
  local_2c = 0x101;
  local_2a = 0;
  local_28 = DAT_10001a0c;
  FUN_100001c8(*(int *)(DAT_10001a10 + 0x14) + DAT_10001a14,&local_2c,8);
  pcVar1 = DAT_10001a18;
  (*DAT_10001a18)(0x40,1);
  (*pcVar1)(0x80,1);
  (*pcVar1)(0x20,1);
  local_2c = 0x1f;
  local_2a = 0x1f;
  local_28 = 0;
  local_24 = 1;
  local_22 = 1;
  local_20 = 0xdd;
  local_1e = 0xdd;
  local_1c = DAT_10001a1c;
  (*(DAT_10001a08 + -0xa2))(&local_2c);
  (*DAT_10001a20)(&uStack_30);
  if (-1 < (int)((uint)local_2d << 0x1e)) {
    do {
                    /* WARNING: Do nothing block with infinite loop */
    } while( true );
  }
  if (param_1 == 0) {
    FUN_10000216(DAT_10001a24,0x10);
  }
  else {
    FUN_100001c8(DAT_10001a24,param_1,0x10);
  }
  bVar2 = ((((((*DAT_10001a24 - DAT_10001a24[2]) - DAT_10001a24[5]) - DAT_10001a24[6]) -
            DAT_10001a24[8]) - DAT_10001a24[0xb]) - DAT_10001a24[0xc]) - DAT_10001a24[0xe];
  if ((local_2f ==
       (byte)(DAT_10001a24[1] + DAT_10001a24[3] + DAT_10001a24[4] + DAT_10001a24[7] +
              DAT_10001a24[9] + DAT_10001a24[10] + DAT_10001a24[0xd] + DAT_10001a24[0xf] ^ bVar2))
     && (local_2e == bVar2)) {
    return 1;
  }
  do {
                    /* WARNING: Do nothing block with infinite loop */
  } while( true );
}

