/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001f740(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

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
  iVar2 = FUN_1001eed8();
  if (iVar2 != 0) {
    for (uVar7 = 0; uVar6 = FUN_1001ee84(), uVar7 < uVar6; uVar7 = uVar7 + 1 & 0xff) {
      FUN_10014c5c();
      uVar3 = FUN_100020bc();
      FUN_10001a90(&local_20,uVar3);
      FUN_1001def8();
      FUN_10011028(local_20,local_1c);
      FUN_1001efa8();
      FUN_1002af7c();
      FUN_1000d45c();
      FUN_1000d38c();
      FUN_100109ac();
      iVar2 = FUN_1000e870();
      if (iVar2 == 0) {
        FUN_1000db78();
      }
      iVar2 = FUN_10011678();
      if (((iVar2 != 0) && (iVar2 = FUN_1000e104(), iVar2 != 0)) &&
         (iVar2 = FUN_1001c774(), iVar2 == 0)) {
        FUN_1000f200();
      }
      iVar2 = FUN_1000f088();
      if (iVar2 != 0) {
        FUN_1001ca3c();
      }
      iVar2 = FUN_100196f8();
      if ((iVar2 == 0) || (iVar2 = FUN_1000e864(), iVar2 != 0)) {
        iVar2 = FUN_10019704();
        if ((iVar2 != 0) && (iVar2 = FUN_1000e864(), iVar2 == 0)) {
          FUN_1000fa40();
        }
      }
      else {
        FUN_1000fad4();
      }
      iVar2 = FUN_1000e268();
      if (iVar2 != 0) {
        FUN_1000d040();
        if (*DAT_1001f970 == -0x12) {
          iVar2 = FUN_1000e864();
          if (iVar2 == 0) {
            FUN_1001fb04();
          }
          FUN_1001ab58();
        }
        FUN_10019e28();
        FUN_100157a8();
        iVar2 = FUN_1000f800();
        if (iVar2 != 0) {
          FUN_1001f6b0();
          iVar2 = FUN_1001ede4();
          if (((iVar2 == 0) && (iVar2 = FUN_1000e110(), iVar2 == 0)) &&
             (iVar2 = FUN_10015d4c(), iVar2 == 0)) {
            FUN_100209a4(1);
            FUN_100106e0();
          }
        }
      }
      FUN_1001f160();
      uVar3 = FUN_100020bc();
      FUN_100000f0(uVar3,0x3c);
      if (extraout_r1 == 0) {
        cVar1 = local_20._2_1_;
        FUN_100000f0(local_20._2_1_,3);
        if ((extraout_r1_00 == 0) && (cVar1 == '\0')) {
          FUN_1001fa5c();
        }
        iVar2 = FUN_1000e268();
        if (((iVar2 != 0) && (iVar2 = FUN_1000e110(), iVar2 == 0)) &&
           (iVar2 = FUN_1000e870(), iVar2 == 0)) {
          FUN_1000cf4c(&local_20);
        }
        iVar2 = DAT_1001f974;
        for (uVar6 = 0; uVar6 < *(byte *)(iVar2 + 0xd); uVar6 = uVar6 + 1 & 0xff) {
          iVar5 = uVar6 * 5 + DAT_1001f974 + -0xe0;
          if (((*(char *)(iVar5 + 0xd3) != '\0') && (*(char *)(iVar5 + 0xcf) == local_20._3_1_)) &&
             (*(char *)(iVar5 + 0xd0) == local_20._2_1_)) {
            if (*(char *)(iVar5 + 0xd1) == '\0') {
              *(undefined1 *)(uVar6 * 5 + DAT_1001f974 + -0xd) = 0;
              break;
            }
            iVar4 = FUN_1000191c(&local_20);
            if (((uint)*(byte *)(iVar5 + 0xd1) & 1 << (iVar4 - 1U & 0xff)) != 0) break;
          }
        }
        if ((local_20._2_1_ == '\0') && (local_20._1_1_ == '\0')) {
          FUN_1000e0ec();
          FUN_1000fc70();
          FUN_1001ee28();
          FUN_1000fbfc();
          if (local_20._3_1_ == '\0') {
            *(undefined1 *)(DAT_1001f978 + 5) = 1;
            FUN_10018e20();
            FUN_1000387c();
            FUN_10005388();
            FUN_10004abc();
            FUN_10004b6c(0,0);
            FUN_10010918(0);
            FUN_1000d814();
            FUN_10003e3c();
          }
          FUN_10014c5c();
          FUN_10014c5c();
        }
        iVar5 = FUN_1000e864();
        iVar2 = DAT_1001f978;
        if ((iVar5 == 0) && (*(char *)(DAT_1001f978 + 5) != '\0')) {
          FUN_1000fbe4();
          *(undefined1 *)(iVar2 + 5) = 0;
        }
      }
    }
  }
  return;
}

