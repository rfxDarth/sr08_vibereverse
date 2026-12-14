/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_100012b0(uint param_1)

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
  
  iVar6 = DAT_100014a4;
  *(undefined1 *)(*(int *)(DAT_100014a4 + 0x34) + 6) = 0xb;
  uVar11 = 0;
  **(undefined1 **)(iVar6 + 0x38) = 0;
  local_58 = (short)param_1;
  local_56 = 0;
  uVar9 = 0;
  local_18 = param_1;
  FUN_1001b2bc(param_1,auStack_5c,&local_5a);
  (*DAT_100014a8)(0,0x100,8,auStack_5c);
  pcVar2 = *(char **)(iVar6 + 0x38);
  if (*pcVar2 == '\x01') {
    *pcVar2 = '\0';
    uVar9 = FUN_1001b990();
    FUN_1001bb04(0xb);
    goto LAB_1000149c;
  }
  *pcVar2 = '\0';
  uVar8 = DAT_100014ac;
  while( true ) {
    iVar3 = FUN_10000280(uVar8);
    if (iVar3 == 0) {
      local_20 = 0;
      bVar1 = (bool)isCurrentModePrivileged();
      if (bVar1) {
        local_20 = isIRQinterruptsEnabled();
      }
      disableIRQinterrupts();
      (*DAT_100014b0)(3,uVar11,0x32,local_54);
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
    if (puVar13[1] == DAT_100014bc) goto LAB_1000143a;
    uVar11 = *puVar13 + uVar11 & 0xffff;
  }
  if ((char)(byte)puVar13[2] < '\0') {
    uVar9 = *puVar13 - 0x15;
  }
  else {
    uVar9 = *puVar13 - 7;
  }
  uVar9 = uVar9 & 0xffff;
  if (((int)((uint)(byte)puVar13[2] << 0x19) < 0) && (iVar3 = (*DAT_100014b4)(), iVar3 == 0)) {
    uVar8 = 5;
    goto LAB_100013ca;
  }
  if (((int)((uint)(byte)puVar13[2] << 0x1a) < 0) &&
     (iVar3 = (*(DAT_100014b4 + 0x10))((byte)puVar13[2] & 0x1f), iVar3 == 0)) {
    uVar8 = 0xc;
    goto LAB_100013ca;
  }
  iVar3 = FUN_1001b24c(local_18,2);
  if (iVar3 == 0) {
    uVar8 = 2;
    goto LAB_100013ca;
  }
  iVar3 = FUN_1001b9c8();
  if (iVar3 + -1 < (int)uVar9) {
    iVar3 = FUN_1001b9c8();
    uVar9 = iVar3 - 1U & 0xffff;
  }
  iVar3 = DAT_100014b8;
  if ((char)puVar13[2] < '\0') {
    FUN_1001bb04(0xb);
    iVar4 = FUN_10000280(uVar8);
    if (iVar4 == 0) {
      uVar5 = 0;
      bVar1 = (bool)isCurrentModePrivileged();
      if (bVar1) {
        uVar5 = isIRQinterruptsEnabled();
      }
      disableIRQinterrupts();
      sVar10 = (short)uVar11 + 0x15;
      goto LAB_1000140e;
    }
    iVar12 = uVar11 + 0x15;
LAB_100013f4:
    FUN_100001c8(*(int *)(iVar6 + 0x3c) + iVar3,iVar4 + iVar12,uVar9);
  }
  else {
    FUN_1001bb04(0xb);
    iVar4 = FUN_10000280(uVar8);
    if (iVar4 != 0) {
      iVar12 = uVar11 + 7;
      goto LAB_100013f4;
    }
    uVar5 = 0;
    bVar1 = (bool)isCurrentModePrivileged();
    if (bVar1) {
      uVar5 = isIRQinterruptsEnabled();
    }
    disableIRQinterrupts();
    sVar10 = (short)uVar11 + 7;
LAB_1000140e:
    (*DAT_100014b0)(3,sVar10,uVar9,*(int *)(iVar6 + 0x3c) + iVar3,uVar5);
    bVar1 = (bool)isCurrentModePrivileged();
    if (bVar1) {
      enableIRQinterrupts((uVar5 & 1) == 1);
    }
  }
LAB_1000143a:
  if ((code *)(uint)local_5a == DAT_100014b0 + 0x39) {
    iVar6 = *(int *)(DAT_100014a4 + 0x14);
    for (uVar11 = 0; uVar11 < *(byte *)(iVar6 + 0x2fa); uVar11 = uVar11 + 1 & 0xff) {
      if (local_58 == *(short *)(uVar11 * 10 + iVar6 + DAT_100014b8 + 0xf6)) {
        puVar7 = (undefined1 *)(uVar11 * 10 + iVar6 + DAT_100014b8 + 0xf8);
        iVar6 = *(int *)(DAT_100014a4 + 0x3c);
        *(undefined1 *)(iVar6 + 0x20b) = *puVar7;
        *(undefined1 *)(iVar6 + 0x20c) = puVar7[1];
        uVar9 = 2;
        goto LAB_1000132e;
      }
    }
  }
LAB_1000149c:
  if (uVar9 == 0) {
    uVar8 = 1;
LAB_100013ca:
    (*(DAT_100014b4 + 0x20))(10,local_18,uVar8);
  }
  else {
LAB_1000132e:
    FUN_1001bb18(uVar9 + 1 & 0xffff,4);
  }
  return;
}

