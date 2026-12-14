/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10011114(void)

{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  int extraout_r1;
  int extraout_r1_00;
  
  *DAT_10011204 = 0;
  FUN_1001707c();
  iVar1 = DAT_10011208;
  if (*(char *)(DAT_10011208 + 1) != '\0') {
    if (*(char *)(DAT_10011208 + 0xb) == '\x14') {
      if (*DAT_10011210 != '\0') {
        uVar2 = FUN_100020bc();
        FUN_1000ffa0(*(undefined1 *)(iVar1 + 1),0,uVar2);
      }
      if (*DAT_10011214 != '\0') {
        iVar3 = FUN_100001b0();
        FUN_1001fa10(iVar3 % 4 + 0x60U & 0xff);
      }
      if (*DAT_10011218 != '\0') {
        uVar2 = thunk_EXT_FUN_00005ffa();
        FUN_100000f0(uVar2,0x14);
        FUN_1001fa04(extraout_r1 + 0x1e);
      }
      if (*DAT_1001121c != '\0') {
        uVar2 = thunk_EXT_FUN_00005ffa();
        FUN_100000f0(uVar2,0x14);
        FUN_1001fa1c(extraout_r1_00 + 0x1e);
      }
    }
    else {
      uVar2 = FUN_100020bc();
      FUN_1000ffa0(*(undefined1 *)(iVar1 + 1),0,uVar2);
    }
    FUN_10014610(*(undefined1 *)(iVar1 + 1));
    *(undefined1 *)(iVar1 + 1) = 0;
  }
  if (0x5f < *(byte *)(iVar1 + 0xe)) {
    FUN_100146b8();
    uVar2 = FUN_100020bc();
    FUN_10010414(*(undefined1 *)(iVar1 + 0xe),0,uVar2);
    *(undefined1 *)(iVar1 + 0xe) = 0;
  }
  if (*(char *)(iVar1 + 0xf) != '\0') {
    uVar2 = FUN_100020bc();
    FUN_10010128(*(undefined1 *)(iVar1 + 0xf),0,uVar2);
    *(undefined1 *)(iVar1 + 0xf) = 0;
  }
  if (*(char *)(iVar1 + 6) != '\0') {
    uVar2 = FUN_100020bc();
    FUN_100107b0(*(undefined1 *)(iVar1 + 6),0,uVar2);
    *(undefined1 *)(iVar1 + 6) = 0;
  }
  FUN_1001137c(*DAT_1001120c);
  *(undefined1 *)(iVar1 + 10) = 0;
  return;
}

