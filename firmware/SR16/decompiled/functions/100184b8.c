/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_100184b8(int param_1)

{
  undefined4 uVar1;
  uint uVar2;
  int iVar3;
  bool bVar4;
  
  *DAT_100186ac = (char)param_1;
  uVar2 = DAT_100186b0;
  if (((param_1 != 3) && (param_1 != 4)) && (uVar2 = 0x1aa, param_1 == 5)) {
    uVar2 = 0x1900;
  }
  uVar1 = 1;
  iVar3 = 4;
  bVar4 = param_1 == 1;
  do {
    if (bVar4) {
      iVar3 = 0;
      goto LAB_10018502;
    }
    bVar4 = true;
  } while (param_1 == 3);
  uVar1 = 0;
LAB_10018502:
  FUN_100183c8(2);
  FUN_10019650(0x16,0xf);
  FUN_10019650(0x17,0xff);
  FUN_10019650(0x18,uVar2 & 0xff);
  FUN_10019650(0x19,uVar2 >> 8);
  FUN_10019650(0x1a,0);
  FUN_10019650(0x1b,0x5e);
  FUN_10019650(0x1c,0x20);
  FUN_10019650(0x1d,0x20);
  FUN_10019650(0x1e,0x20);
  FUN_10019650(0x1f,0x20);
  FUN_10019650(0x20,0);
  FUN_10019650(0x21,0);
  FUN_10019650(0x23,0xff);
  FUN_10019650(0x24,0x55);
  FUN_10019650(0x25,0x55);
  FUN_10019650(0x26,0);
  FUN_10019650(0x27,10);
  FUN_10019650(0x28,10);
  FUN_10019650(0x29,10);
  FUN_10019650(0x2a,uVar1);
  FUN_10019650(0x2b,iVar3 << 4);
  FUN_10019650(0x2c,0);
  FUN_10019650(0x2d,0);
  FUN_10019650(0x2e,0);
  FUN_10019650(0x2f,0);
  FUN_10019650(0x36,0x18);
  FUN_10019650(0x4e,0);
  FUN_10019650(0x6d,0);
  FUN_10019650(0xf0,0x22);
  FUN_10019650(0xf1,0x28);
  FUN_10019650(0xf2,4);
  FUN_10019650(0xf3,0x70);
  FUN_10019650(0xf4,0x32);
  FUN_10019650(0xf5,0x89);
  FUN_10019650(0xf6,0x2b);
  FUN_10019650(0xf7,0x85);
  FUN_10019650(0xf8,0x27);
  FUN_10019650(0xf9,0);
  FUN_10019650(0xfa,0x88);
  FUN_10019650(0xfb,0x40);
  FUN_10019650(0xf6,0x2b);
  FUN_10019650(0x3d,0);
  FUN_10019650(0x3e,0x20);
  FUN_10019650(0x3c,0x1f);
  FUN_10019650(0x37,0);
  FUN_10019650(0x3b,0);
  FUN_10019650(0x3b,0x10);
  FUN_10019650(0x4d,1);
  FUN_10017074(5);
  FUN_10019650(0x4d,0);
  FUN_10017074(5);
  return;
}

