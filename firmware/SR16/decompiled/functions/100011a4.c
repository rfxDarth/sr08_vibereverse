/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_100011a4(uint param_1)

{
  bool bVar1;
  char *pcVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  int iVar6;
  undefined1 *puVar7;
  undefined4 uVar8;
  uint uVar9;
  short sVar10;
  uint uVar11;
  int iVar12;
  ushort *puVar13;
  undefined1 auStack_5c [2];
  ushort local_5a;
  short local_58;
  undefined2 local_56;
  ushort local_54 [26];
  uint local_20;
  uint local_18;
  
  iVar6 = DAT_10001398;
  *(undefined1 *)(*(int *)(DAT_10001398 + 0x34) + 6) = 0xb;
  uVar11 = 0;
  **(undefined1 **)(iVar6 + 0x38) = 0;
  local_58 = (short)param_1;
  local_56 = 0;
  uVar9 = 0;
  local_18 = param_1;
  FUN_1001ac50(param_1,auStack_5c,&local_5a);
  (*DAT_1000139c)(0,0x100,8,auStack_5c);
  pcVar2 = *(char **)(iVar6 + 0x38);
  if (*pcVar2 == '\x01') {
    *pcVar2 = '\0';
    uVar9 = FUN_1001b324();
    FUN_1001b498(0xb);
    goto LAB_10001390;
  }
  *pcVar2 = '\0';
  uVar8 = DAT_100013a0;
  while( true ) {
    iVar3 = FUN_1000028c(uVar8);
    if (iVar3 == 0) {
      local_20 = 0;
      bVar1 = (bool)isCurrentModePrivileged();
      if (bVar1) {
        local_20 = isIRQinterruptsEnabled();
      }
      disableIRQinterrupts();
      (*DAT_100013a4)(3,uVar11,0x32,local_54);
      bVar1 = (bool)isCurrentModePrivileged();
      if (bVar1) {
        enableIRQinterrupts((local_20 & 1) == 1);
      }
      puVar13 = local_54;
    }
    else {
      puVar13 = (ushort *)(iVar3 + uVar11);
    }
    if (puVar13[1] == local_18) break;
    if (puVar13[1] == DAT_100013b0) goto LAB_1000132e;
    uVar11 = *puVar13 + uVar11 & 0xffff;
  }
  if ((char)(byte)puVar13[2] < '\0') {
    uVar9 = *puVar13 - 0x15;
  }
  else {
    uVar9 = *puVar13 - 7;
  }
  uVar9 = uVar9 & 0xffff;
  if (((int)((uint)(byte)puVar13[2] << 0x19) < 0) && (iVar3 = (*DAT_100013a8)(), iVar3 == 0)) {
    uVar8 = 5;
    goto LAB_100012be;
  }
  if (((int)((uint)(byte)puVar13[2] << 0x1a) < 0) &&
     (iVar3 = (*(DAT_100013a8 + 0x10))((byte)puVar13[2] & 0x1f), iVar3 == 0)) {
    uVar8 = 0xc;
    goto LAB_100012be;
  }
  iVar3 = FUN_1001abe0(local_18,2);
  if (iVar3 == 0) {
    uVar8 = 2;
    goto LAB_100012be;
  }
  iVar3 = FUN_1001b35c();
  if (iVar3 + -1 < (int)uVar9) {
    iVar3 = FUN_1001b35c();
    uVar9 = iVar3 - 1U & 0xffff;
  }
  iVar3 = DAT_100013ac;
  if ((char)puVar13[2] < '\0') {
    FUN_1001b498(0xb);
    iVar4 = FUN_1000028c(uVar8);
    if (iVar4 == 0) {
      uVar5 = 0;
      bVar1 = (bool)isCurrentModePrivileged();
      if (bVar1) {
        uVar5 = isIRQinterruptsEnabled();
      }
      disableIRQinterrupts();
      sVar10 = (short)uVar11 + 0x15;
      goto LAB_10001302;
    }
    iVar12 = uVar11 + 0x15;
LAB_100012e8:
    FUN_100001d4(*(int *)(iVar6 + 0x3c) + iVar3,iVar4 + iVar12,uVar9);
  }
  else {
    FUN_1001b498(0xb);
    iVar4 = FUN_1000028c(uVar8);
    if (iVar4 != 0) {
      iVar12 = uVar11 + 7;
      goto LAB_100012e8;
    }
    uVar5 = 0;
    bVar1 = (bool)isCurrentModePrivileged();
    if (bVar1) {
      uVar5 = isIRQinterruptsEnabled();
    }
    disableIRQinterrupts();
    sVar10 = (short)uVar11 + 7;
LAB_10001302:
    (*DAT_100013a4)(3,sVar10,uVar9,*(int *)(iVar6 + 0x3c) + iVar3,uVar5);
    bVar1 = (bool)isCurrentModePrivileged();
    if (bVar1) {
      enableIRQinterrupts((uVar5 & 1) == 1);
    }
  }
LAB_1000132e:
  if ((code *)(uint)local_5a == DAT_100013a4 + 0x39) {
    iVar6 = *(int *)(DAT_10001398 + 0x14);
    for (uVar11 = 0; uVar11 < *(byte *)(iVar6 + 0x2fa); uVar11 = uVar11 + 1 & 0xff) {
      if (local_58 == *(short *)(uVar11 * 10 + iVar6 + DAT_100013ac + 0xf6)) {
        puVar7 = (undefined1 *)(uVar11 * 10 + iVar6 + DAT_100013ac + 0xf8);
        iVar6 = *(int *)(DAT_10001398 + 0x3c);
        *(undefined1 *)(iVar6 + 0x20b) = *puVar7;
        *(undefined1 *)(iVar6 + 0x20c) = puVar7[1];
        uVar9 = 2;
        goto LAB_10001222;
      }
    }
  }
LAB_10001390:
  if (uVar9 == 0) {
    uVar8 = 1;
LAB_100012be:
    (*(DAT_100013a8 + 0x20))(10,local_18,uVar8);
  }
  else {
LAB_10001222:
    FUN_1001b4ac(uVar9 + 1 & 0xffff,4);
  }
  return;
}

