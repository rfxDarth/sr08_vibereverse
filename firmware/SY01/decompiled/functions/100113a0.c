/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_100113a0(void)

{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  int extraout_r1;
  int extraout_r1_00;
  
  *DAT_100114bc = 0;
  FUN_100176a0();
  iVar1 = DAT_100114c0;
  if (*(char *)(DAT_100114c0 + 1) != '\0') {
    if (*(char *)(DAT_100114c0 + 0xc) == '\x14') {
      if (*DAT_100114c4 != '\0') {
        uVar2 = FUN_100021b8();
        FUN_1001020c(*(undefined1 *)(iVar1 + 1),0,uVar2);
        FUN_10021704();
      }
      if (*DAT_100114c8 != '\0') {
        iVar3 = FUN_100001a4();
        FUN_10020bd8(iVar3 % 4 + 0x60U & 0xff);
      }
      if (*DAT_100114cc != '\0') {
        uVar2 = thunk_EXT_FUN_00005ffa();
        FUN_100000f0(uVar2,0x14);
        FUN_10020bcc(extraout_r1 + 0x1e);
      }
      if (*DAT_100114d0 != '\0') {
        uVar2 = thunk_EXT_FUN_00005ffa();
        FUN_100000f0(uVar2,0x14);
        FUN_10020be4(extraout_r1_00 + 0x1e);
      }
    }
    else {
      uVar2 = FUN_100021b8();
      FUN_1001020c(*(undefined1 *)(iVar1 + 1),0,uVar2);
      FUN_10021704();
    }
    FUN_10014a10(*(undefined1 *)(iVar1 + 1));
    *(undefined1 *)(iVar1 + 1) = 0;
  }
  iVar3 = FUN_1001cc30();
  if (((iVar3 == 0) && (*(char *)(DAT_100114d4 + 0x1a) != '\0')) &&
     (*(byte *)(iVar1 + 0xf) < *(byte *)(DAT_100114d4 + 0x1b))) {
    if (*(byte *)(iVar1 + 0xf) == 0) goto LAB_10011482;
    FUN_100148c4(1);
  }
  if (0x5f < *(byte *)(iVar1 + 0xf)) {
    FUN_10014ab8();
    uVar2 = FUN_100021b8();
    FUN_10010680(*(undefined1 *)(iVar1 + 0xf),0,uVar2);
    *(undefined1 *)(iVar1 + 0xf) = 0;
  }
LAB_10011482:
  if (*(char *)(iVar1 + 0x10) != '\0') {
    uVar2 = FUN_100021b8();
    FUN_10010394(*(undefined1 *)(iVar1 + 0x10),0,uVar2);
    *(undefined1 *)(iVar1 + 0x10) = 0;
  }
  if (*(char *)(iVar1 + 6) != '\0') {
    uVar2 = FUN_100021b8();
    FUN_10010a1c(*(undefined1 *)(iVar1 + 6),0,uVar2);
    *(undefined1 *)(iVar1 + 6) = 0;
  }
  FUN_10011638(*DAT_100114d8);
  *(undefined1 *)(iVar1 + 0xb) = 0;
  return;
}

