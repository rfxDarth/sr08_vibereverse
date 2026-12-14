/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10000e8c(uint param_1,uint param_2)

{
  bool bVar1;
  short sVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  undefined4 uVar6;
  int iVar7;
  ushort *puVar8;
  uint uVar9;
  undefined1 auStack_60 [2];
  undefined1 auStack_5e [2];
  undefined2 local_5c;
  short local_5a;
  ushort local_58 [26];
  uint local_24;
  uint local_1c;
  uint uStack_18;
  
  iVar3 = DAT_10001024;
  *(undefined1 *)(*(int *)(DAT_10001024 + 0x34) + 6) = 0xd;
  uVar9 = 0;
  **(undefined1 **)(iVar3 + 0x38) = 0;
  local_5c = (undefined2)param_1;
  sVar2 = (short)param_2;
  local_5a = sVar2;
  local_1c = param_1;
  uStack_18 = param_2;
  FUN_1001b2bc(param_1,auStack_60,auStack_5e);
  (*DAT_10001028)(0,0x100,8,auStack_60);
  if (**(char **)(iVar3 + 0x38) == '\x01') {
    uVar5 = FUN_1001b990();
    FUN_1001bb04(0xd);
  }
  else {
    local_24 = DAT_1000102c;
    while( true ) {
      iVar3 = FUN_10000280(local_24);
      if (iVar3 == 0) {
        uVar5 = 0;
        bVar1 = (bool)isCurrentModePrivileged();
        if (bVar1) {
          uVar5 = isIRQinterruptsEnabled();
        }
        disableIRQinterrupts();
        (*DAT_10001030)(3,uVar9,0x32,local_58);
        bVar1 = (bool)isCurrentModePrivileged();
        if (bVar1) {
          enableIRQinterrupts((uVar5 & 1) == 1);
        }
        puVar8 = local_58;
      }
      else {
        puVar8 = (ushort *)(iVar3 + uVar9);
      }
      if (puVar8[1] == local_1c) break;
      if (puVar8[1] == DAT_1000103c) {
        uVar6 = 1;
LAB_10001006:
        (*(DAT_10001034 + 0x20))(0xc,local_1c,uVar6);
        return;
      }
      uVar9 = *puVar8 + uVar9 & 0xffff;
    }
    if ((char)(byte)puVar8[2] < '\0') {
      uVar5 = *puVar8 - 0x15;
    }
    else {
      uVar5 = *puVar8 - 7;
    }
    if (((int)((uint)(byte)puVar8[2] << 0x19) < 0) && (iVar3 = (*DAT_10001034)(), iVar3 == 0)) {
      uVar6 = 5;
      goto LAB_10001006;
    }
    if (((int)((uint)(byte)puVar8[2] << 0x1a) < 0) &&
       (iVar3 = (*(DAT_10001034 + 0x10))((byte)puVar8[2] & 0x1f), iVar3 == 0)) {
      uVar6 = 0xc;
      goto LAB_10001006;
    }
    iVar3 = FUN_1001b24c(local_1c,2);
    if (iVar3 == 0) {
      uVar6 = 2;
      goto LAB_10001006;
    }
    if ((uVar5 & 0xffff) < param_2) {
      uVar6 = 7;
      goto LAB_10001006;
    }
    uVar5 = (uVar5 & 0xffff) - param_2 & 0xffff;
    iVar3 = FUN_1001b9c8();
    if (iVar3 + -1 < (int)uVar5) {
      iVar3 = FUN_1001b9c8();
      uVar5 = iVar3 - 1U & 0xffff;
    }
    iVar3 = DAT_10001038;
    if ((char)puVar8[2] < '\0') {
      FUN_1001bb04(0xd);
      iVar4 = FUN_10000280(local_24);
      if (iVar4 != 0) {
        iVar7 = param_2 + 0x15;
LAB_10000fbc:
        FUN_100001c8(*(int *)(DAT_10001024 + 0x3c) + iVar3,iVar4 + uVar9 + iVar7,uVar5);
        goto LAB_10000fce;
      }
      local_24 = 0;
      bVar1 = (bool)isCurrentModePrivileged();
      if (bVar1) {
        local_24 = isIRQinterruptsEnabled();
      }
      disableIRQinterrupts();
      sVar2 = (short)uVar9 + sVar2 + 0x15;
    }
    else {
      FUN_1001bb04(0xd);
      iVar4 = FUN_10000280(local_24);
      if (iVar4 != 0) {
        iVar7 = param_2 + 7;
        goto LAB_10000fbc;
      }
      local_24 = 0;
      bVar1 = (bool)isCurrentModePrivileged();
      if (bVar1) {
        local_24 = isIRQinterruptsEnabled();
      }
      disableIRQinterrupts();
      sVar2 = (short)uVar9 + sVar2 + 7;
    }
    (*DAT_10001030)(3,sVar2,uVar5,*(int *)(DAT_10001024 + 0x3c) + iVar3);
    bVar1 = (bool)isCurrentModePrivileged();
    if (bVar1) {
      enableIRQinterrupts((local_24 & 1) == 1);
    }
  }
LAB_10000fce:
  FUN_1001bb18(uVar5 + 1 & 0xffff,4);
  return;
}

