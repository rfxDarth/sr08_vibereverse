/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10020900(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  char cVar1;
  int iVar2;
  undefined4 uVar3;
  int iVar4;
  int iVar5;
  uint uVar6;
  int extraout_r1;
  int extraout_r1_00;
  uint uVar7;
  undefined4 local_20;
  undefined4 local_1c;
  undefined4 uStack_18;
  
  local_20 = param_2;
  local_1c = param_3;
  uStack_18 = param_4;
  iVar2 = FUN_100201d0();
  if (iVar2 != 0) {
    for (uVar7 = 0; uVar6 = FUN_1002017c(), uVar7 < uVar6; uVar7 = uVar7 + 1 & 0xff) {
      FUN_1001507c();
      uVar3 = FUN_100021b8();
      FUN_10001b9c(&local_20,uVar3);
      FUN_1001efb0();
      FUN_100112b0(local_20,local_1c);
      FUN_100202a8();
      FUN_1002c2e8();
      FUN_10008cb4(local_20,local_1c);
      FUN_1000d6b8();
      FUN_1000d5e8();
      FUN_10010c18();
      iVar2 = FUN_1000eac4();
      if (iVar2 == 0) {
        FUN_1000ddcc();
      }
      iVar2 = FUN_10011934();
      if (((iVar2 != 0) && (iVar2 = FUN_1000e358(), iVar2 != 0)) &&
         (iVar2 = FUN_1001d7ec(), iVar2 == 0)) {
        FUN_1000f46c();
      }
      iVar2 = FUN_1000f2f4();
      if (iVar2 != 0) {
        FUN_1001dab4();
      }
      iVar2 = FUN_10019ea0();
      if ((iVar2 == 0) || (iVar2 = FUN_1000eab8(), iVar2 != 0)) {
        iVar2 = FUN_10019eac();
        if ((iVar2 != 0) && (iVar2 = FUN_1000eab8(), iVar2 == 0)) {
          FUN_1000fcac();
        }
      }
      else {
        FUN_1000fd40();
      }
      iVar2 = FUN_1000e4bc();
      if (iVar2 != 0) {
        FUN_1000d29c();
        if (*DAT_10020b38 == -0x12) {
          iVar2 = FUN_1000eab8();
          if (iVar2 == 0) {
            FUN_10020ccc();
          }
          FUN_1001b1c4();
        }
        FUN_1001a600();
        FUN_10015c68();
        iVar2 = FUN_1000fa6c();
        if (iVar2 != 0) {
          FUN_10020870();
          iVar2 = FUN_1001feb0();
          if (((iVar2 == 0) && (iVar2 = FUN_1000e364(), iVar2 == 0)) &&
             (iVar2 = FUN_10016340(), iVar2 == 0)) {
            FUN_10021cb8(1);
            FUN_1001094c();
          }
        }
      }
      FUN_1002045c();
      uVar3 = FUN_100021b8();
      FUN_100000f0(uVar3,0x3c);
      if (extraout_r1 == 0) {
        cVar1 = local_20._2_1_;
        FUN_100000f0(local_20._2_1_,3);
        if ((extraout_r1_00 == 0) && (cVar1 == '\0')) {
          FUN_10020c24();
        }
        iVar2 = FUN_1000e4bc();
        if (((iVar2 != 0) && (iVar2 = FUN_1000e364(), iVar2 == 0)) &&
           (iVar2 = FUN_1000eac4(), iVar2 == 0)) {
          FUN_1000d1a8(&local_20);
        }
        iVar2 = DAT_10020b3c;
        for (uVar6 = 0; uVar6 < *(byte *)(iVar2 + 0xd); uVar6 = uVar6 + 1 & 0xff) {
          iVar5 = uVar6 * 5 + DAT_10020b3c + -0xe0;
          if (((*(char *)(iVar5 + 0xd3) != '\0') && (*(char *)(iVar5 + 0xcf) == local_20._3_1_)) &&
             (*(char *)(iVar5 + 0xd0) == local_20._2_1_)) {
            if (*(char *)(iVar5 + 0xd1) == '\0') {
              *(undefined1 *)(uVar6 * 5 + DAT_10020b3c + -0xd) = 0;
              break;
            }
            iVar4 = FUN_10001a28(&local_20);
            if (((uint)*(byte *)(iVar5 + 0xd1) & 1 << (iVar4 - 1U & 0xff)) != 0) break;
          }
        }
        if ((local_20._2_1_ == '\0') && (local_20._1_1_ == '\0')) {
          FUN_1000e340();
          FUN_1000fedc();
          FUN_1001fef4();
          FUN_1000fe68();
          if (local_20._3_1_ == '\0') {
            *(undefined1 *)(DAT_10020b40 + 5) = 1;
            FUN_1001946c();
            FUN_10003a14();
            FUN_1000559c();
            FUN_10004c54();
            FUN_10004d04(0,0);
            FUN_10010b84(0);
            FUN_1000da58();
            FUN_10003fd4();
          }
          FUN_1001507c();
          FUN_1001507c();
        }
        iVar5 = FUN_1000eab8();
        iVar2 = DAT_10020b40;
        if ((iVar5 == 0) && (*(char *)(DAT_10020b40 + 5) != '\0')) {
          FUN_1000fe50();
          *(undefined1 *)(iVar2 + 5) = 0;
        }
      }
    }
  }
  return;
}

