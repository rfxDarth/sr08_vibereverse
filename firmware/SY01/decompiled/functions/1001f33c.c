/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1001f33c(void)

{
  int iVar1;
  char *pcVar2;
  int iVar3;
  int local_a8;
  undefined1 auStack_a4 [4];
  undefined4 local_a0;
  undefined1 local_9c;
  undefined1 local_9b;
  undefined1 local_9a;
  undefined1 local_99;
  undefined1 local_98;
  undefined1 local_97;
  undefined1 local_96;
  char local_95;
  uint local_94;
  int local_90;
  char local_8a;
  undefined1 local_89;
  byte local_88;
  undefined1 local_86;
  undefined1 auStack_84 [4];
  undefined1 auStack_80 [4];
  undefined1 auStack_7c [9];
  char local_73;
  undefined1 auStack_69 [30];
  undefined1 local_4b;
  undefined1 local_4a;
  undefined1 local_49;
  undefined1 local_48;
  undefined1 local_47;
  char local_46;
  undefined1 local_44;
  char local_43;
  undefined1 local_41;
  undefined1 local_40;
  undefined1 local_3f;
  undefined1 local_3e;
  undefined1 local_3d;
  undefined1 local_3c;
  undefined1 local_3b;
  undefined1 local_3a;
  undefined1 local_39;
  undefined1 local_38;
  undefined1 local_37;
  undefined1 local_36;
  undefined1 local_35;
  undefined1 local_34;
  undefined1 local_33;
  undefined1 local_32;
  undefined1 local_31;
  undefined1 local_30;
  undefined1 local_2f;
  undefined1 local_2e;
  undefined1 local_2d;
  undefined1 local_2c;
  undefined1 local_2b;
  undefined1 local_2a;
  undefined1 local_29;
  undefined1 local_28;
  undefined1 local_27;
  undefined1 local_26;
  undefined1 local_25;
  undefined1 local_24;
  char local_1d;
  char local_1c;
  undefined1 local_1b;
  
  FUN_10000216(&local_a8,0x90);
  FUN_1000d730();
  FUN_1000f4ce(&local_a8,0,0x8e);
  iVar3 = FUN_1001c8e4(0xffffffff,auStack_a4,0x8a);
  iVar1 = DAT_1001f5f8;
  if (local_a8 == iVar3) {
    FUN_100069bc(local_a0);
    FUN_10020e00(local_9c);
    FUN_10021cc4(local_9b);
    if (local_90 == 0xff) {
      local_90 = 0x21;
    }
    FUN_10021c64();
    *(undefined1 *)(iVar1 + 0x10b) = local_1b;
    iVar3 = DAT_1001f5f8;
    *(undefined1 *)(DAT_1001f5f8 + 0x39) = local_9a;
    *(undefined1 *)(iVar3 + 0x3a) = local_99;
    *(undefined1 *)(iVar3 + 0x3b) = local_98;
    *(undefined1 *)(iVar3 + 0x3c) = local_97;
    *(bool *)(iVar3 + 0x38) = local_95 != '\0';
    *(undefined1 *)(iVar3 + 0x3d) = local_96;
    iVar3 = DAT_1001f5f8;
    *(undefined1 *)(DAT_1001f5f8 + 0x93) = local_40;
    *(undefined1 *)(iVar3 + 0x94) = local_3f;
    *(undefined1 *)(iVar3 + 0x95) = local_3e;
    *(undefined1 *)(iVar3 + 0x96) = local_3d;
    *(undefined1 *)(iVar3 + 0x92) = local_41;
    *(undefined1 *)(iVar3 + 0x97) = local_3c;
    *(undefined1 *)(iVar3 + 0x99) = local_3a;
    *(undefined1 *)(iVar3 + 0x9a) = local_39;
    *(undefined1 *)(iVar3 + 0x9b) = local_38;
    *(undefined1 *)(iVar3 + 0x9c) = local_37;
    *(undefined1 *)(iVar3 + 0x98) = local_3b;
    *(undefined1 *)(iVar3 + 0x9d) = local_36;
    *(undefined1 *)(iVar3 + 0x9f) = local_34;
    *(undefined1 *)(iVar3 + 0xa0) = local_33;
    *(undefined1 *)(iVar3 + 0xa1) = local_32;
    *(undefined1 *)(iVar3 + 0xa2) = local_31;
    *(undefined1 *)(iVar3 + 0x9e) = local_35;
    *(undefined1 *)(iVar3 + 0xa3) = local_30;
    *(undefined1 *)(iVar3 + 0xa5) = local_2e;
    *(undefined1 *)(iVar3 + 0xa6) = local_2d;
    *(undefined1 *)(iVar3 + 0xa7) = local_2c;
    *(undefined1 *)(iVar3 + 0xa8) = local_2b;
    *(undefined1 *)(iVar3 + 0xa4) = local_2f;
    *(undefined1 *)(iVar3 + 0xa9) = local_2a;
    *(undefined1 *)(iVar3 + 0xab) = local_28;
    *(undefined1 *)(iVar3 + 0xac) = local_27;
    *(undefined1 *)(iVar3 + 0xad) = local_26;
    *(undefined1 *)(iVar3 + 0xae) = local_25;
    *(undefined1 *)(iVar3 + 0xaa) = local_29;
    *(undefined1 *)(iVar3 + 0xaf) = local_24;
    *(bool *)(iVar3 + 0xb6) = local_73 != '\0';
    if (local_1d == -1) {
      local_1d = '\x02';
    }
    *(char *)(iVar1 + 0x1a2) = local_1d;
    if ((local_1c == -1) || (local_1c == '\0')) {
      local_1c = '\x03';
    }
    *(char *)(iVar1 + 0x1a5) = local_1c;
    pcVar2 = DAT_1001f5fc;
    *DAT_1001f5fc = local_8a;
    if (local_8a == -1) {
      *pcVar2 = '\0';
    }
    *DAT_1001f600 = local_89;
    *DAT_1001f604 = local_88;
    FUN_100001c8(DAT_1001f5f8 + 0xcf,auStack_69,0x1e);
    *(undefined1 *)(DAT_1001f5f8 + 0xed) = local_4b;
    iVar3 = DAT_1001f5f8;
    *(undefined1 *)(DAT_1001f5f8 + 0xcb) = local_4a;
    *(undefined1 *)(iVar3 + 0xce) = local_49;
    *(undefined1 *)(iVar1 + 0x1a4) = local_48;
    if (3 < local_88) {
      *DAT_1001f604 = 2;
    }
    FUN_100001c8(DAT_1001f608,auStack_80,4);
    if (*DAT_1001f608 <= DAT_1001f608[1]) {
      FUN_10000216(DAT_1001f608,4);
    }
    FUN_100001c8(DAT_1001f60c,auStack_84,4);
    if (*DAT_1001f60c <= DAT_1001f60c[1]) {
      FUN_10000216(DAT_1001f60c,4);
    }
    FUN_100001c8(DAT_1001f610,auStack_7c,4);
    if (*DAT_1001f610 <= DAT_1001f610[1]) {
      FUN_10000216(DAT_1001f610,4);
    }
    if (*DAT_1001f614 <= DAT_1001f614[1]) {
      FUN_10000216(DAT_1001f614,4);
    }
    *DAT_1001f618 = local_86;
    FUN_1001f150();
    if (DAT_1001f61c < local_94) {
      local_94 = 0;
    }
    FUN_10020b60(local_94);
    *(undefined1 *)(iVar1 + 0x197) = local_47;
    *(char *)(iVar1 + 0x198) = local_46;
    if ((local_46 == '\0') || (local_46 == -1)) {
      *(undefined1 *)(iVar1 + 0x198) = 0x8c;
    }
    *(undefined1 *)(iVar1 + 0x19a) = local_44;
    *(char *)(iVar1 + 0x19b) = local_43;
    if ((local_43 == '\0') || (*(char *)(iVar1 + 0x198) == -1)) {
      *(undefined1 *)(iVar1 + 0x19b) = 0x5e;
    }
    FUN_1000e064(0);
  }
  else {
    local_86 = 0;
    *DAT_1001f618 = 0;
    *(undefined1 *)(iVar1 + 0x197) = 0;
    *(undefined1 *)(iVar1 + 0x198) = 0x8c;
    *(undefined1 *)(iVar1 + 0x19a) = 0;
    *(undefined1 *)(iVar1 + 0x19b) = 0x5e;
    FUN_100210c4();
    *(undefined1 *)(iVar1 + 0x1a2) = 2;
    *(undefined1 *)(iVar1 + 0x1a5) = 3;
    *(undefined1 *)(iVar1 + 0x10b) = 1;
  }
  return;
}

