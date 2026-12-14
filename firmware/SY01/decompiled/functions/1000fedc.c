/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1000fedc(uint param_1)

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
  
  uVar2 = FUN_100021b8();
  FUN_10001b9c(&uStack_38,uVar2);
  local_24 = DAT_100101f0;
  local_3c = FUN_10000280();
  iVar3 = DAT_100101f0 + -4;
  local_40 = FUN_10000280();
  iVar6 = DAT_100101f4;
  uVar4 = FUN_10000280(DAT_100101f4 + 4);
  local_28 = iVar6 + 8;
  local_2c = iVar6 + 0xc;
  if ((((param_1 < uVar4) || (uVar5 = FUN_10000280(local_28), local_3c < uVar5)) ||
      (uVar5 = FUN_10000280(local_2c), local_40 < uVar5)) && (local_35 != 0)) {
    FUN_10003a14();
    uVar2 = FUN_10000280(iVar6 + 4);
    FUN_10004d04(uVar2,0);
    FUN_10000280(iVar6 + 4);
    FUN_10010b84();
    param_1 = FUN_10000280(iVar6 + 4);
    local_3c = FUN_10000280(local_28);
    FUN_10000294(local_3c,local_24);
    local_40 = FUN_10000280(local_2c);
    FUN_10000294(local_40,iVar3);
    FUN_10003fd4();
  }
  else if ((param_1 < uVar4) && (local_35 == 0)) {
    FUN_1000da58();
    uVar2 = FUN_100021b8();
    FUN_10000294(uVar2,DAT_100101f4);
    FUN_10000294(param_1,iVar6 + 4);
    FUN_10000294(local_3c,local_28);
    FUN_10000294(local_40,local_2c);
  }
  if (((local_36 == '\0') && (local_37 == '\0')) && (local_35 == 0)) {
    iVar3 = FUN_10000280(DAT_100101f4);
    if (iVar3 != 0) {
      uVar9 = FUN_100000f0(iVar3,DAT_100101fc);
      bVar1 = FUN_100000f0((int)((ulonglong)uVar9 >> 0x20),0xe10);
      iVar7 = (uint)bVar1 * 0x10 + DAT_100101f8;
      FUN_10000294(DAT_100101fc * (int)uVar9 + (uint)bVar1 * 0xe10,iVar7);
      iVar3 = FUN_10000280(iVar7 + 4);
      iVar6 = FUN_10000280(iVar6 + 4);
      FUN_10000294(iVar3 + (param_1 - iVar6),iVar7 + 4);
      iVar6 = FUN_10000280();
      iVar3 = FUN_10000280(local_28);
      FUN_10000294(iVar6 + (local_3c - iVar3),iVar7 + 8);
      iVar6 = FUN_10000280(iVar7 + 0xc);
      iVar3 = FUN_10000280(local_2c);
      FUN_10000294(iVar6 + (local_40 - iVar3),iVar7 + 0xc);
      iVar3 = DAT_100101fc;
      iVar6 = DAT_100101f8;
      uVar4 = 0;
      do {
        uVar2 = FUN_10000280(DAT_100101f4);
        iVar7 = FUN_100000f0(uVar2,iVar3);
        iVar8 = uVar4 * 0x10 + iVar6;
        FUN_10000294(DAT_100101fc * iVar7 + uVar4 * 0xe10,iVar8);
        FUN_1002206e(iVar8);
        FUN_1002206e(iVar8 + 4);
        FUN_1002206e(iVar8 + 8);
        FUN_1002206e(iVar8 + 0xc);
        uVar4 = uVar4 + 1 & 0xff;
      } while (uVar4 < 0x18);
      if (*DAT_10010200 < 4) {
        iVar6 = *DAT_10010200 * 0x180 + DAT_10010208;
      }
      else {
        FUN_100001c8(DAT_10010204 + -0x180,DAT_10010204,0x480);
        iVar6 = DAT_100101f8 + -0x180;
      }
      FUN_100001c8(iVar6,DAT_100101f8,0x180);
    }
    FUN_1000da58();
  }
  else {
    uVar4 = (uint)local_35;
    if (((local_36 == '\0') && (local_37 == '\0')) && (uVar4 != 0)) {
      iVar8 = uVar4 * 0x10 + DAT_100101f8;
      local_24 = iVar8 + -0xc;
      iVar3 = FUN_10000280();
      iVar7 = FUN_10000280(iVar6 + 4);
      FUN_10000294(iVar3 + (param_1 - iVar7),local_24);
      local_24 = iVar8 + -8;
      iVar3 = FUN_10000280();
      iVar7 = FUN_10000280(local_28);
      FUN_10000294(iVar3 + (local_3c - iVar7),local_24);
      iVar3 = FUN_10000280(iVar8 + -4);
      iVar7 = FUN_10000280(local_2c);
      FUN_10000294(iVar3 + (local_40 - iVar7),iVar8 + -4);
      FUN_10000294(0,iVar8 + 4);
      FUN_10000294(0,iVar8 + 8);
      iVar3 = 0;
    }
    else {
      iVar8 = uVar4 * 0x10 + DAT_100101f8;
      iVar3 = FUN_10000280(iVar8 + 4);
      iVar7 = FUN_10000280(iVar6 + 4);
      FUN_10000294(iVar3 + (param_1 - iVar7),iVar8 + 4);
      local_24 = iVar8 + 8;
      iVar3 = FUN_10000280();
      iVar7 = FUN_10000280(local_28);
      FUN_10000294(iVar3 + (local_3c - iVar7),local_24);
      iVar3 = FUN_10000280();
      iVar7 = FUN_10000280(local_2c);
      iVar3 = iVar3 + (local_40 - iVar7);
    }
    FUN_10000294(iVar3,iVar8 + 0xc);
    FUN_10000294(param_1,iVar6 + 4);
    FUN_10000294(local_3c,local_28);
    FUN_10000294(local_40,local_2c);
  }
  uVar2 = FUN_100021b8();
  FUN_10000294(uVar2,DAT_100101f4);
  FUN_10021e9c();
  return;
}

