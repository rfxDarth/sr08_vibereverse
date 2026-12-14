/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1000f360(void)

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
  
  FUN_1000e09c(DAT_1000f4e8,0x2000,0x180);
  FUN_10015500(s_zt___>_1000f4ec,DAT_1000f4e8,0x180);
  uVar1 = FUN_100020bc();
  FUN_10001a90(auStack_40,uVar1);
  iVar6 = DAT_1000f4e8;
  uVar5 = 0;
  do {
    iVar2 = FUN_1000028c(uVar5 * 0x10 + iVar6 + 4);
    if (iVar2 != 0) {
      uVar1 = FUN_1000028c(uVar5 * 0x10 + iVar6);
      FUN_10001a90(auStack_48,uVar1);
      break;
    }
    uVar5 = uVar5 + 1 & 0xff;
  } while (uVar5 < 0x18);
  iVar2 = FUN_1000028c(DAT_1000f4e8);
  if ((((iVar2 == -1) || (iVar2 == 0)) || (local_3a != local_42)) ||
     ((local_3b != local_43 || (local_3c != local_44)))) {
    FUN_10000222(DAT_1000f4e8,0x180);
    FUN_10000222(DAT_1000f4f4,0x10);
    iVar2 = DAT_1000f4f8;
    uVar5 = 0;
    do {
      uVar1 = FUN_100020bc();
      iVar3 = FUN_100000f0(uVar1,iVar2);
      FUN_100002a0(DAT_1000f4f8 * iVar3 + uVar5 * 0xe10,uVar5 * 0x10 + iVar6);
      uVar5 = uVar5 + 1 & 0xff;
    } while (uVar5 < 0x18);
    FUN_10004b6c(0,0);
    FUN_1000028c(DAT_1000f4f4 + 4);
    FUN_10010918();
  }
  else {
    iVar2 = 0;
    iVar6 = 0;
    uVar5 = 0;
    local_28 = 0;
    do {
      iVar4 = uVar5 * 0x10 + DAT_1000f4e8;
      local_20 = FUN_1000028c(iVar4 + 4);
      iVar2 = local_20 + iVar2;
      iVar3 = FUN_1000028c(iVar4 + 8);
      iVar6 = iVar3 + iVar6;
      iVar3 = FUN_1000028c(iVar4 + 0xc);
      local_28 = iVar3 + local_28;
      if (local_20 == -1) {
        FUN_10000222(iVar4,0x10);
      }
      uVar1 = FUN_100020bc();
      iVar3 = FUN_100000f0(uVar1,DAT_1000f4f8);
      FUN_100002a0(DAT_1000f4f8 * iVar3 + uVar5 * 0xe10,iVar4);
      uVar5 = uVar5 + 1 & 0xff;
    } while (uVar5 < 0x18);
    FUN_10004b6c(iVar2,0);
    FUN_10010918(iVar2);
    uVar1 = FUN_100020bc();
    FUN_100002a0(uVar1,DAT_1000f4f4);
    uVar1 = FUN_100002a0(iVar2,DAT_1000f4f4 + 4);
    FUN_100002a0(uVar1,DAT_1000f4fc);
    uVar1 = FUN_100002a0(iVar6,DAT_1000f4f4 + 8);
    FUN_100002a0(uVar1,DAT_1000f4fc + 8);
    uVar1 = FUN_100002a0(local_28,DAT_1000f4f4 + 0xc);
    FUN_100002a0(uVar1,DAT_1000f4fc + 4);
  }
  return;
}

