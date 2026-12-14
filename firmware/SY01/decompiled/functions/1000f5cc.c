/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1000f5cc(void)

{
  undefined4 uVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  int iVar6;
  undefined1 auStack_48 [4];
  char local_44;
  char local_43;
  short local_42;
  undefined1 auStack_40 [4];
  char local_3c;
  char local_3b;
  short local_3a;
  int local_28;
  int local_20;
  
  FUN_1000e2f0(DAT_1000f754,0x2000,0x180);
  FUN_10015920(s_zt___>_1000f758,DAT_1000f754,0x180);
  uVar1 = FUN_100021b8();
  FUN_10001b9c(auStack_40,uVar1);
  iVar6 = DAT_1000f754;
  uVar5 = 0;
  do {
    iVar2 = FUN_10000280(uVar5 * 0x10 + iVar6 + 4);
    if (iVar2 != 0) {
      uVar1 = FUN_10000280(uVar5 * 0x10 + iVar6);
      FUN_10001b9c(auStack_48,uVar1);
      break;
    }
    uVar5 = uVar5 + 1 & 0xff;
  } while (uVar5 < 0x18);
  iVar2 = FUN_10000280(DAT_1000f754);
  if ((((iVar2 == -1) || (iVar2 == 0)) || (local_3a != local_42)) ||
     ((local_3b != local_43 || (local_3c != local_44)))) {
    FUN_10000216(DAT_1000f754,0x180);
    FUN_10000216(DAT_1000f760,0x10);
    iVar2 = DAT_1000f764;
    uVar5 = 0;
    do {
      uVar1 = FUN_100021b8();
      iVar3 = FUN_100000f0(uVar1,iVar2);
      FUN_10000294(DAT_1000f764 * iVar3 + uVar5 * 0xe10,uVar5 * 0x10 + iVar6);
      uVar5 = uVar5 + 1 & 0xff;
    } while (uVar5 < 0x18);
    FUN_10004d04(0,0);
    FUN_10000280(DAT_1000f760 + 4);
    FUN_10010b84();
  }
  else {
    iVar2 = 0;
    iVar6 = 0;
    uVar5 = 0;
    local_28 = 0;
    do {
      iVar4 = uVar5 * 0x10 + DAT_1000f754;
      local_20 = FUN_10000280(iVar4 + 4);
      iVar2 = local_20 + iVar2;
      iVar3 = FUN_10000280(iVar4 + 8);
      iVar6 = iVar3 + iVar6;
      iVar3 = FUN_10000280(iVar4 + 0xc);
      local_28 = iVar3 + local_28;
      if (local_20 == -1) {
        FUN_10000216(iVar4,0x10);
      }
      uVar1 = FUN_100021b8();
      iVar3 = FUN_100000f0(uVar1,DAT_1000f764);
      FUN_10000294(DAT_1000f764 * iVar3 + uVar5 * 0xe10,iVar4);
      uVar5 = uVar5 + 1 & 0xff;
    } while (uVar5 < 0x18);
    FUN_10004d04(iVar2,0);
    FUN_10010b84(iVar2);
    uVar1 = FUN_100021b8();
    FUN_10000294(uVar1,DAT_1000f760);
    uVar1 = FUN_10000294(iVar2,DAT_1000f760 + 4);
    FUN_10000294(uVar1,DAT_1000f768);
    uVar1 = FUN_10000294(iVar6,DAT_1000f760 + 8);
    FUN_10000294(uVar1,DAT_1000f768 + 8);
    uVar1 = FUN_10000294(local_28,DAT_1000f760 + 0xc);
    FUN_10000294(uVar1,DAT_1000f768 + 4);
  }
  return;
}

