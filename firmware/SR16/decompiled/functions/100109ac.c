/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_100109ac(void)

{
  char cVar1;
  int iVar2;
  byte bVar3;
  int iVar4;
  uint uVar5;
  int iVar6;
  undefined4 uVar7;
  int extraout_r1;
  int extraout_r1_00;
  int extraout_r1_01;
  int extraout_r1_02;
  int extraout_r1_03;
  int extraout_r1_04;
  int extraout_r1_05;
  int extraout_r1_06;
  
  iVar2 = DAT_10010b58;
  cVar1 = *(char *)(DAT_10010b58 + 2);
  if (cVar1 == '\0') {
    return;
  }
  bVar3 = *(char *)(DAT_10010b58 + 1) + 1;
  if (cVar1 == '\x01') {
    *(byte *)(DAT_10010b58 + 1) = bVar3;
    if (bVar3 < 0x29) {
      return;
    }
    iVar6 = FUN_1001ee40();
    if ((iVar6 == 0) && (iVar6 = FUN_10015dc8(), iVar6 != 0)) {
      uVar7 = FUN_100001b0();
      FUN_1000011c(uVar7,0x14);
      FUN_1001f9f8(extraout_r1 + 0x32U & 0xff);
    }
LAB_10010aaa:
    *(undefined1 *)(iVar2 + 1) = 0;
    *(undefined1 *)(iVar2 + 2) = 0;
    FUN_1000f8d4();
    FUN_1000cee0();
  }
  else {
    if (cVar1 == '\x02') {
      *(byte *)(DAT_10010b58 + 1) = bVar3;
      if (bVar3 < 0xb) {
        return;
      }
      goto LAB_10010aaa;
    }
    if (cVar1 != '\x03') {
      if (cVar1 == '\x04') {
        *(byte *)(DAT_10010b58 + 1) = bVar3;
        if (bVar3 < 0x1e) {
          return;
        }
      }
      else if (cVar1 == '\x05') {
        *(byte *)(DAT_10010b58 + 1) = bVar3;
        if (bVar3 < 0x8c) {
          return;
        }
        iVar6 = FUN_1001eecc();
        if (iVar6 == 0) {
          uVar5 = FUN_10015dc8();
          goto LAB_10010a9e;
        }
      }
      else {
        if (cVar1 != '\x06') goto LAB_10010ab6;
        *(byte *)(DAT_10010b58 + 1) = bVar3;
        if (bVar3 < 0x1f) {
          return;
        }
      }
      goto LAB_10010aaa;
    }
    *(byte *)(DAT_10010b58 + 1) = bVar3;
    iVar4 = FUN_1001eeb4();
    iVar6 = DAT_10010b5c;
    if ((0 < iVar4) && (iVar4 = FUN_10015dc8(), iVar4 != 0)) {
      if (*(char *)(iVar6 + 0x1e) != '\0') {
        uVar7 = thunk_EXT_FUN_00005ffa();
        FUN_100000f0(uVar7,0x14);
        FUN_1001fa1c(extraout_r1_00 + 0x1e);
      }
      *(undefined1 *)(iVar2 + 1) = 0;
      *(undefined1 *)(iVar2 + 2) = 0;
      FUN_1000f8d4();
      FUN_1000cee0();
    }
    if (0x8c < *(byte *)(iVar2 + 1)) {
      iVar4 = FUN_1001eeb4();
      if ((iVar4 == 0) && (iVar4 = FUN_10015dc8(), iVar4 != 0)) {
        uVar7 = thunk_EXT_FUN_00005ffa();
        FUN_100000f0(uVar7,0x14);
        FUN_1001fa04(extraout_r1_01 + 0x1e);
        uVar5 = (uint)*(byte *)(iVar6 + 0x1e);
LAB_10010a9e:
        if (uVar5 != 0) {
          uVar7 = thunk_EXT_FUN_00005ffa();
          FUN_100000f0(uVar7,0x14);
          FUN_1001fa1c(extraout_r1_02 + 0x1e);
        }
      }
      goto LAB_10010aaa;
    }
  }
LAB_10010ab6:
  if (*(char *)(iVar2 + 2) == '\a') {
    bVar3 = *(char *)(iVar2 + 1) + 1;
    *(byte *)(iVar2 + 1) = bVar3;
    if (0x1e < bVar3) {
      iVar6 = FUN_1001ee40();
      if ((iVar6 == 0) && (iVar6 = FUN_10015dc8(), iVar6 != 0)) {
        if (*(char *)(iVar2 + 4) != '\0') {
          uVar7 = FUN_100001b0();
          FUN_1000011c(uVar7,0x14);
          FUN_1001f9f8(extraout_r1_03 + 0x32U & 0xff);
        }
        if (*(char *)(iVar2 + 5) != '\0') {
          uVar7 = FUN_100001b0();
          FUN_1000011c(uVar7,5);
          FUN_1001fa10(extraout_r1_04 + 0x5fU & 0xff);
        }
        if (*(char *)(iVar2 + 6) != '\0') {
          uVar7 = thunk_EXT_FUN_00005ffa();
          FUN_100000f0(uVar7,0x14);
          FUN_1001fa04(extraout_r1_05 + 0x1e);
        }
        if (*(char *)(iVar2 + 7) != '\0') {
          uVar7 = thunk_EXT_FUN_00005ffa();
          FUN_100000f0(uVar7,0x14);
          FUN_1001fa1c(extraout_r1_06 + 0x1e);
        }
      }
      goto LAB_10010b4a;
    }
  }
  else {
    if (*(char *)(iVar2 + 2) != '\b') {
      return;
    }
    bVar3 = *(char *)(iVar2 + 1) + 1;
    *(byte *)(iVar2 + 1) = bVar3;
    if (0x1e < bVar3) {
LAB_10010b4a:
      *(undefined1 *)(iVar2 + 1) = 0;
      *(undefined1 *)(iVar2 + 2) = 0;
      FUN_1000f8d4();
      FUN_1000cee0();
      return;
    }
  }
  return;
}

