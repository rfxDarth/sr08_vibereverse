/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1000fc70(uint param_1)

{
  byte bVar1;
  undefined4 uVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  undefined8 uVar9;
  uint local_40;
  uint local_3c;
  undefined1 uStack_38;
  char local_37;
  char local_36;
  byte local_35;
  int local_2c;
  int local_28;
  int local_24;
  
  uVar2 = FUN_100020bc();
  FUN_10001a90(&uStack_38,uVar2);
  local_24 = DAT_1000ff84;
  local_3c = FUN_1000028c();
  iVar3 = DAT_1000ff84 + -4;
  local_40 = FUN_1000028c();
  iVar6 = DAT_1000ff88;
  uVar4 = FUN_1000028c(DAT_1000ff88 + 4);
  local_28 = iVar6 + 8;
  local_2c = iVar6 + 0xc;
  if ((((param_1 < uVar4) || (uVar5 = FUN_1000028c(local_28), local_3c < uVar5)) ||
      (uVar5 = FUN_1000028c(local_2c), local_40 < uVar5)) && (local_35 != 0)) {
    FUN_1000387c();
    uVar2 = FUN_1000028c(iVar6 + 4);
    FUN_10004b6c(uVar2,0);
    FUN_1000028c(iVar6 + 4);
    FUN_10010918();
    param_1 = FUN_1000028c(iVar6 + 4);
    local_3c = FUN_1000028c(local_28);
    FUN_100002a0(local_3c,local_24);
    local_40 = FUN_1000028c(local_2c);
    FUN_100002a0(local_40,iVar3);
    FUN_10003e3c();
  }
  else if ((param_1 < uVar4) && (local_35 == 0)) {
    FUN_1000d814();
    uVar2 = FUN_100020bc();
    FUN_100002a0(uVar2,DAT_1000ff88);
    FUN_100002a0(param_1,iVar6 + 4);
    FUN_100002a0(local_3c,local_28);
    FUN_100002a0(local_40,local_2c);
  }
  if (((local_36 == '\0') && (local_37 == '\0')) && (local_35 == 0)) {
    iVar3 = FUN_1000028c(DAT_1000ff88);
    if (iVar3 != 0) {
      uVar9 = FUN_100000f0(iVar3,DAT_1000ff90);
      bVar1 = FUN_100000f0((int)((ulonglong)uVar9 >> 0x20),0xe10);
      iVar7 = (uint)bVar1 * 0x10 + DAT_1000ff8c;
      FUN_100002a0(DAT_1000ff90 * (int)uVar9 + (uint)bVar1 * 0xe10,iVar7);
      iVar3 = FUN_1000028c(iVar7 + 4);
      iVar6 = FUN_1000028c(iVar6 + 4);
      FUN_100002a0(iVar3 + (param_1 - iVar6),iVar7 + 4);
      iVar6 = FUN_1000028c();
      iVar3 = FUN_1000028c(local_28);
      FUN_100002a0(iVar6 + (local_3c - iVar3),iVar7 + 8);
      iVar6 = FUN_1000028c(iVar7 + 0xc);
      iVar3 = FUN_1000028c(local_2c);
      FUN_100002a0(iVar6 + (local_40 - iVar3),iVar7 + 0xc);
      iVar3 = DAT_1000ff90;
      iVar6 = DAT_1000ff8c;
      uVar4 = 0;
      do {
        uVar2 = FUN_1000028c(DAT_1000ff88);
        iVar7 = FUN_100000f0(uVar2,iVar3);
        iVar8 = uVar4 * 0x10 + iVar6;
        FUN_100002a0(DAT_1000ff90 * iVar7 + uVar4 * 0xe10,iVar8);
        FUN_10020d50(iVar8);
        FUN_10020d50(iVar8 + 4);
        FUN_10020d50(iVar8 + 8);
        FUN_10020d50(iVar8 + 0xc);
        uVar4 = uVar4 + 1 & 0xff;
      } while (uVar4 < 0x18);
      if (*DAT_1000ff94 < 4) {
        iVar6 = *DAT_1000ff94 * 0x180 + DAT_1000ff9c;
      }
      else {
        FUN_100001d4(DAT_1000ff98 + -0x180,DAT_1000ff98,0x480);
        iVar6 = DAT_1000ff8c + -0x180;
      }
      FUN_100001d4(iVar6,DAT_1000ff8c,0x180);
    }
    FUN_1000d814();
  }
  else {
    uVar4 = (uint)local_35;
    if (((local_36 == '\0') && (local_37 == '\0')) && (uVar4 != 0)) {
      iVar8 = uVar4 * 0x10 + DAT_1000ff8c;
      local_24 = iVar8 + -0xc;
      iVar3 = FUN_1000028c();
      iVar7 = FUN_1000028c(iVar6 + 4);
      FUN_100002a0(iVar3 + (param_1 - iVar7),local_24);
      local_24 = iVar8 + -8;
      iVar3 = FUN_1000028c();
      iVar7 = FUN_1000028c(local_28);
      FUN_100002a0(iVar3 + (local_3c - iVar7),local_24);
      iVar3 = FUN_1000028c(iVar8 + -4);
      iVar7 = FUN_1000028c(local_2c);
      FUN_100002a0(iVar3 + (local_40 - iVar7),iVar8 + -4);
      FUN_100002a0(0,iVar8 + 4);
      FUN_100002a0(0,iVar8 + 8);
      iVar3 = 0;
    }
    else {
      iVar8 = uVar4 * 0x10 + DAT_1000ff8c;
      iVar3 = FUN_1000028c(iVar8 + 4);
      iVar7 = FUN_1000028c(iVar6 + 4);
      FUN_100002a0(iVar3 + (param_1 - iVar7),iVar8 + 4);
      local_24 = iVar8 + 8;
      iVar3 = FUN_1000028c();
      iVar7 = FUN_1000028c(local_28);
      FUN_100002a0(iVar3 + (local_3c - iVar7),local_24);
      iVar3 = FUN_1000028c();
      iVar7 = FUN_1000028c(local_2c);
      iVar3 = iVar3 + (local_40 - iVar7);
    }
    FUN_100002a0(iVar3,iVar8 + 0xc);
    FUN_100002a0(param_1,iVar6 + 4);
    FUN_100002a0(local_3c,local_28);
    FUN_100002a0(local_40,local_2c);
  }
  uVar2 = FUN_100020bc();
  FUN_100002a0(uVar2,DAT_1000ff88);
  FUN_10020b88();
  return;
}

