/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10018b04(int param_1)

{
  undefined4 uVar1;
  uint uVar2;
  int iVar3;
  bool bVar4;
  
  *DAT_10018cf8 = (char)param_1;
  uVar2 = DAT_10018cfc;
  if (((param_1 != 3) && (param_1 != 4)) && (uVar2 = 0x1aa, param_1 == 5)) {
    uVar2 = 0x1900;
  }
  uVar1 = 1;
  iVar3 = 4;
  bVar4 = param_1 == 1;
  do {
    if (bVar4) {
      iVar3 = 0;
      goto LAB_10018b4e;
    }
    bVar4 = true;
  } while (param_1 == 3);
  uVar1 = 0;
LAB_10018b4e:
  FUN_10018a14(2);
  FUN_10019ca8(0x16,0xf);
  FUN_10019ca8(0x17,0xff);
  FUN_10019ca8(0x18,uVar2 & 0xff);
  FUN_10019ca8(0x19,uVar2 >> 8);
  FUN_10019ca8(0x1a,0);
  FUN_10019ca8(0x1b,0x5e);
  FUN_10019ca8(0x1c,0x20);
  FUN_10019ca8(0x1d,0x20);
  FUN_10019ca8(0x1e,0x20);
  FUN_10019ca8(0x1f,0x20);
  FUN_10019ca8(0x20,0);
  FUN_10019ca8(0x21,0);
  FUN_10019ca8(0x23,0xff);
  FUN_10019ca8(0x24,0x55);
  FUN_10019ca8(0x25,0x55);
  FUN_10019ca8(0x26,0);
  FUN_10019ca8(0x27,10);
  FUN_10019ca8(0x28,10);
  FUN_10019ca8(0x29,10);
  FUN_10019ca8(0x2a,uVar1);
  FUN_10019ca8(0x2b,iVar3 << 4);
  FUN_10019ca8(0x2c,0);
  FUN_10019ca8(0x2d,0);
  FUN_10019ca8(0x2e,0);
  FUN_10019ca8(0x2f,0);
  FUN_10019ca8(0x36,0x18);
  FUN_10019ca8(0x4e,0);
  FUN_10019ca8(0x6d,0);
  FUN_10019ca8(0xf0,0x22);
  FUN_10019ca8(0xf1,0x28);
  FUN_10019ca8(0xf2,4);
  FUN_10019ca8(0xf3,0x70);
  FUN_10019ca8(0xf4,0x32);
  FUN_10019ca8(0xf5,0x89);
  FUN_10019ca8(0xf6,0x2b);
  FUN_10019ca8(0xf7,0x85);
  FUN_10019ca8(0xf8,0x27);
  FUN_10019ca8(0xf9,0);
  FUN_10019ca8(0xfa,0x88);
  FUN_10019ca8(0xfb,0x40);
  FUN_10019ca8(0xf6,0x2b);
  FUN_10019ca8(0x3d,0);
  FUN_10019ca8(0x3e,0x20);
  FUN_10019ca8(0x3c,0x1f);
  FUN_10019ca8(0x37,0);
  FUN_10019ca8(0x3b,0);
  FUN_10019ca8(0x3b,0x10);
  FUN_10019ca8(0x4d,1);
  FUN_10017698(5);
  FUN_10019ca8(0x4d,0);
  FUN_10017698(5);
  return;
}

