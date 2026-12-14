/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_10002fb8(void)

{
  uint in_r3;
  ushort uVar1;
  code *pcVar2;
  uint local_10;
  
  pcVar2 = DAT_10002ff8;
  uVar1 = 0;
  local_10 = in_r3 & 0xffffff00;
  (*DAT_10002ff8)(0x7f,0);
  (*pcVar2)(0x3b,0);
  (*pcVar2)(0x3b,0x29);
  pcVar2 = DAT_10002ff8 + -0x20;
  do {
    (*pcVar2)(0x3b,&local_10);
    if ((int)(local_10 << 0x1e) < 0) {
      return 1;
    }
    uVar1 = uVar1 + 1;
  } while (uVar1 < 0x100);
  return 0;
}

