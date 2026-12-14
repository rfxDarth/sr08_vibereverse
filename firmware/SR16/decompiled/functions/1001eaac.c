/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001eaac(int param_1)

{
  byte bVar1;
  bool bVar2;
  code *pcVar3;
  undefined4 uVar4;
  int iVar5;
  byte *pbVar6;
  int iVar7;
  int iVar8;
  uint uVar9;
  char local_98 [88];
  int local_40;
  int local_3c;
  int local_34;
  int local_2c;
  undefined1 auStack_28 [20];
  
  FUN_10000222(DAT_1001eca4,0x14);
  iVar5 = DAT_1001eca8;
  uVar9 = 0;
  bVar2 = (bool)isCurrentModePrivileged();
  if (bVar2) {
    uVar9 = isIRQinterruptsEnabled();
  }
  disableIRQinterrupts();
  uVar4 = FUN_1000028c(*(int *)(DAT_1001eca8 + 0xc) + 10);
  pcVar3 = DAT_1001ecac;
  (*DAT_1001ecac)(uVar4,0x57,local_98);
  uVar4 = FUN_1000028c(*(int *)(iVar5 + 0xc) + 0x20);
  (*pcVar3)(uVar4,0x14,auStack_28);
  bVar2 = (bool)isCurrentModePrivileged();
  if (bVar2) {
    enableIRQinterrupts((uVar9 & 1) == 1);
  }
  uVar9 = FUN_1000028c(param_1);
  local_34 = param_1 + 8;
  local_3c = param_1 + 0xc;
  local_40 = param_1 + 0x10;
  if (uVar9 < 0x10000000) {
    iVar7 = *(int *)(iVar5 + 0x18);
    local_2c = FUN_100002a0(uVar9,iVar7);
    uVar4 = FUN_1000028c(param_1 + 4);
    FUN_100002a0(uVar4,iVar7 + 4);
    uVar4 = FUN_1000028c(local_34);
    FUN_100002a0(uVar4,iVar7 + 8);
    uVar4 = FUN_1000028c(local_3c);
    FUN_100002a0(uVar4,iVar7 + 0xc);
    uVar4 = FUN_1000028c(local_40);
    FUN_100002a0(uVar4,iVar7 + 0x10);
    uVar9 = 0;
    bVar2 = (bool)isCurrentModePrivileged();
    if (bVar2) {
      uVar9 = isIRQinterruptsEnabled();
    }
    disableIRQinterrupts();
    (*DAT_1001ecac)(local_2c,1,*(int *)(iVar5 + 0x10) + DAT_1001ecb0);
    bVar2 = (bool)isCurrentModePrivileged();
    if (bVar2) {
      enableIRQinterrupts((uVar9 & 1) == 1);
    }
    iVar7 = *(int *)(iVar5 + 0x10);
    if (0x13 < *(byte *)(iVar7 + 0x2fa)) {
      *(undefined1 *)(iVar7 + 0x2fa) = 0x14;
    }
    uVar9 = 0;
    bVar2 = (bool)isCurrentModePrivileged();
    if (bVar2) {
      uVar9 = isIRQinterruptsEnabled();
    }
    disableIRQinterrupts();
    iVar5 = FUN_1000028c(*(undefined4 *)(iVar5 + 0x18));
    (*DAT_1001ecac)(iVar5 + 1,(uint)*(byte *)(iVar7 + 0x2fa) * 10,iVar7 + DAT_1001ecb0 + 1);
    bVar2 = (bool)isCurrentModePrivileged();
    if (bVar2) {
      enableIRQinterrupts((uVar9 & 1) == 1);
    }
  }
  else {
    FUN_100002a0(uVar9,DAT_1001eca4);
    uVar4 = FUN_1000028c(param_1 + 4);
    FUN_100002a0(uVar4,DAT_1001eca4 + 4);
    uVar4 = FUN_1000028c(local_34);
    FUN_100002a0(uVar4,DAT_1001eca4 + 8);
    uVar4 = FUN_1000028c(local_3c);
    FUN_100002a0(uVar4,DAT_1001eca4 + 0xc);
    uVar4 = FUN_1000028c(local_40);
    FUN_100002a0(uVar4,DAT_1001eca4 + 0x10);
    if (local_98[0] == '\0') {
      uVar9 = FUN_1000028c(param_1);
      local_2c = *(int *)(iVar5 + 0xc) + 0x10;
    }
    else {
      uVar9 = FUN_1000028c(param_1);
      local_2c = *(int *)(iVar5 + 0xc) + 0x14;
    }
    iVar7 = FUN_1000028c();
    iVar8 = *(int *)(iVar5 + 0x18);
    FUN_100002a0((uVar9 & 0xffffff) + iVar7,iVar8);
    uVar9 = FUN_1000028c(param_1 + 4);
    iVar7 = FUN_1000028c(local_2c);
    FUN_100002a0((uVar9 & 0xffffff) + iVar7,iVar8 + 4);
    uVar9 = FUN_1000028c(local_34);
    iVar7 = FUN_1000028c(local_2c);
    FUN_100002a0((uVar9 & 0xffffff) + iVar7,iVar8 + 8);
    uVar9 = FUN_1000028c(local_3c);
    iVar7 = FUN_1000028c(local_2c);
    FUN_100002a0((uVar9 & 0xffffff) + iVar7,iVar8 + 0xc);
    uVar9 = FUN_1000028c(local_40);
    iVar7 = FUN_1000028c(local_2c);
    FUN_100002a0((uVar9 & 0xffffff) + iVar7,iVar8 + 0x10);
    pbVar6 = (byte *)FUN_1000028c(param_1);
    iVar5 = *(int *)(iVar5 + 0x10);
    bVar1 = *pbVar6;
    *(byte *)(iVar5 + DAT_1001ecb0) = bVar1;
    if (0x13 < bVar1) {
      *(undefined1 *)(iVar5 + 0x2fa) = 0x14;
    }
    iVar7 = FUN_1000028c(param_1);
    FUN_100001d4(iVar5 + DAT_1001ecb0 + 1,iVar7 + 1,(uint)*(byte *)(iVar5 + 0x2fa) * 10);
  }
  return;
}

