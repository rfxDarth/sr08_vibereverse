/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001e284(void)

{
  int iVar1;
  char *pcVar2;
  int iVar3;
  int local_a0;
  undefined1 auStack_9c [4];
  undefined4 local_98;
  undefined1 local_94;
  undefined1 local_93;
  undefined1 local_92;
  undefined1 local_91;
  undefined1 local_90;
  undefined1 local_8f;
  undefined1 local_8e;
  char local_8d;
  uint local_8c;
  int local_88;
  char local_82;
  undefined1 local_81;
  byte local_80;
  undefined1 local_7e;
  undefined1 auStack_7c [4];
  undefined1 auStack_78 [4];
  undefined1 auStack_74 [9];
  char local_6b;
  undefined1 auStack_61 [30];
  undefined1 local_43;
  undefined1 local_42;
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
  undefined1 local_23;
  undefined1 local_22;
  char local_1b;
  char local_1a;
  undefined1 local_19;
  
  FUN_10000222(&local_a0,0x88);
  FUN_1000d4d4();
  FUN_1000f262(&local_a0,0,0x88);
  iVar3 = FUN_1001c278(0xffffffff,auStack_9c,0x84);
  iVar1 = DAT_1001e4f8;
  if (local_a0 == iVar3) {
    FUN_10006778(local_98);
    FUN_1001fc3c(local_94);
    FUN_100209b0(local_93);
    if (local_88 == 0xff) {
      local_88 = 0x21;
    }
    FUN_10020950();
    *(undefined1 *)(iVar1 + 0x10b) = local_19;
    iVar3 = DAT_1001e4f8;
    *(undefined1 *)(DAT_1001e4f8 + 0x39) = local_92;
    *(undefined1 *)(iVar3 + 0x3a) = local_91;
    *(undefined1 *)(iVar3 + 0x3b) = local_90;
    *(undefined1 *)(iVar3 + 0x3c) = local_8f;
    *(bool *)(iVar3 + 0x38) = local_8d != '\0';
    *(undefined1 *)(iVar3 + 0x3d) = local_8e;
    iVar3 = DAT_1001e4f8;
    *(undefined1 *)(DAT_1001e4f8 + 0x93) = local_3e;
    *(undefined1 *)(iVar3 + 0x94) = local_3d;
    *(undefined1 *)(iVar3 + 0x95) = local_3c;
    *(undefined1 *)(iVar3 + 0x96) = local_3b;
    *(undefined1 *)(iVar3 + 0x92) = local_3f;
    *(undefined1 *)(iVar3 + 0x97) = local_3a;
    *(undefined1 *)(iVar3 + 0x99) = local_38;
    *(undefined1 *)(iVar3 + 0x9a) = local_37;
    *(undefined1 *)(iVar3 + 0x9b) = local_36;
    *(undefined1 *)(iVar3 + 0x9c) = local_35;
    *(undefined1 *)(iVar3 + 0x98) = local_39;
    *(undefined1 *)(iVar3 + 0x9d) = local_34;
    *(undefined1 *)(iVar3 + 0x9f) = local_32;
    *(undefined1 *)(iVar3 + 0xa0) = local_31;
    *(undefined1 *)(iVar3 + 0xa1) = local_30;
    *(undefined1 *)(iVar3 + 0xa2) = local_2f;
    *(undefined1 *)(iVar3 + 0x9e) = local_33;
    *(undefined1 *)(iVar3 + 0xa3) = local_2e;
    *(undefined1 *)(iVar3 + 0xa5) = local_2c;
    *(undefined1 *)(iVar3 + 0xa6) = local_2b;
    *(undefined1 *)(iVar3 + 0xa7) = local_2a;
    *(undefined1 *)(iVar3 + 0xa8) = local_29;
    *(undefined1 *)(iVar3 + 0xa4) = local_2d;
    *(undefined1 *)(iVar3 + 0xa9) = local_28;
    *(undefined1 *)(iVar3 + 0xab) = local_26;
    *(undefined1 *)(iVar3 + 0xac) = local_25;
    *(undefined1 *)(iVar3 + 0xad) = local_24;
    *(undefined1 *)(iVar3 + 0xae) = local_23;
    *(undefined1 *)(iVar3 + 0xaa) = local_27;
    *(undefined1 *)(iVar3 + 0xaf) = local_22;
    *(bool *)(iVar3 + 0xb6) = local_6b != '\0';
    if (local_1b == -1) {
      *(undefined1 *)(iVar1 + 0x1a2) = 2;
    }
    else {
      *(char *)(iVar1 + 0x1a2) = local_1b;
    }
    if ((local_1a == -1) || (local_1a == '\0')) {
      local_1a = '\x03';
    }
    *(char *)(iVar1 + 0x1a5) = local_1a;
    pcVar2 = DAT_1001e4fc;
    *DAT_1001e4fc = local_82;
    if (local_82 == -1) {
      *pcVar2 = '\0';
    }
    *DAT_1001e500 = local_81;
    *DAT_1001e504 = local_80;
    FUN_100001d4(DAT_1001e4f8 + 0xcf,auStack_61,0x1e);
    *(undefined1 *)(DAT_1001e4f8 + 0xed) = local_43;
    iVar3 = DAT_1001e4f8;
    *(undefined1 *)(DAT_1001e4f8 + 0xcb) = local_42;
    *(undefined1 *)(iVar3 + 0xce) = local_41;
    *(undefined1 *)(iVar1 + 0x1a4) = local_40;
    if (3 < local_80) {
      *DAT_1001e504 = 2;
    }
    FUN_100001d4(DAT_1001e508,auStack_78,4);
    if (*DAT_1001e508 <= DAT_1001e508[1]) {
      FUN_10000222(DAT_1001e508,4);
    }
    FUN_100001d4(DAT_1001e50c,auStack_7c,4);
    if (*DAT_1001e50c <= DAT_1001e50c[1]) {
      FUN_10000222(DAT_1001e50c,4);
    }
    FUN_100001d4(DAT_1001e510,auStack_74,4);
    if (*DAT_1001e510 <= DAT_1001e510[1]) {
      FUN_10000222(DAT_1001e510,4);
    }
    if (*DAT_1001e514 <= DAT_1001e514[1]) {
      FUN_10000222(DAT_1001e514,4);
    }
    *DAT_1001e518 = local_7e;
    FUN_1001e098();
    if (DAT_1001e51c < local_8c) {
      local_8c = 0;
    }
    FUN_1001f998(local_8c);
    FUN_1000de10(0);
  }
  else {
    local_7e = 0;
    *DAT_1001e518 = 0;
    FUN_1001ff18();
    *(undefined1 *)(iVar1 + 0x1a2) = 2;
    *(undefined1 *)(iVar1 + 0x1a5) = 3;
    *(undefined1 *)(iVar1 + 0x10b) = 1;
  }
  return;
}

