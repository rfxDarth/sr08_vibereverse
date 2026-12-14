/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10000d80(uint param_1,uint param_2)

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
  
  iVar3 = DAT_10000f18;
  *(undefined1 *)(*(int *)(DAT_10000f18 + 0x34) + 6) = 0xd;
  uVar9 = 0;
  **(undefined1 **)(iVar3 + 0x38) = 0;
  local_5c = (undefined2)param_1;
  sVar2 = (short)param_2;
  local_5a = sVar2;
  local_1c = param_1;
  uStack_18 = param_2;
  FUN_1001ac50(param_1,auStack_60,auStack_5e);
  (*DAT_10000f1c)(0,0x100,8,auStack_60);
  if (**(char **)(iVar3 + 0x38) == '\x01') {
    uVar5 = FUN_1001b324();
    FUN_1001b498(0xd);
  }
  else {
    local_24 = DAT_10000f20;
    while( true ) {
      iVar3 = FUN_1000028c(local_24);
      if (iVar3 == 0) {
        uVar5 = 0;
        bVar1 = (bool)isCurrentModePrivileged();
        if (bVar1) {
          uVar5 = isIRQinterruptsEnabled();
        }
        disableIRQinterrupts();
        (*DAT_10000f24)(3,uVar9,0x32,local_58);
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
      if (puVar8[1] == DAT_10000f30) {
        uVar6 = 1;
LAB_10000efa:
        (*(DAT_10000f28 + 0x20))(0xc,local_1c,uVar6);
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
    if (((int)((uint)(byte)puVar8[2] << 0x19) < 0) && (iVar3 = (*DAT_10000f28)(), iVar3 == 0)) {
      uVar6 = 5;
      goto LAB_10000efa;
    }
    if (((int)((uint)(byte)puVar8[2] << 0x1a) < 0) &&
       (iVar3 = (*(DAT_10000f28 + 0x10))((byte)puVar8[2] & 0x1f), iVar3 == 0)) {
      uVar6 = 0xc;
      goto LAB_10000efa;
    }
    iVar3 = FUN_1001abe0(local_1c,2);
    if (iVar3 == 0) {
      uVar6 = 2;
      goto LAB_10000efa;
    }
    if ((uVar5 & 0xffff) < param_2) {
      uVar6 = 7;
      goto LAB_10000efa;
    }
    uVar5 = (uVar5 & 0xffff) - param_2 & 0xffff;
    iVar3 = FUN_1001b35c();
    if (iVar3 + -1 < (int)uVar5) {
      iVar3 = FUN_1001b35c();
      uVar5 = iVar3 - 1U & 0xffff;
    }
    iVar3 = DAT_10000f2c;
    if ((char)puVar8[2] < '\0') {
      FUN_1001b498(0xd);
      iVar4 = FUN_1000028c(local_24);
      if (iVar4 != 0) {
        iVar7 = param_2 + 0x15;
LAB_10000eb0:
        FUN_100001d4(*(int *)(DAT_10000f18 + 0x3c) + iVar3,iVar4 + uVar9 + iVar7,uVar5);
        goto LAB_10000ec2;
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
      FUN_1001b498(0xd);
      iVar4 = FUN_1000028c(local_24);
      if (iVar4 != 0) {
        iVar7 = param_2 + 7;
        goto LAB_10000eb0;
      }
      local_24 = 0;
      bVar1 = (bool)isCurrentModePrivileged();
      if (bVar1) {
        local_24 = isIRQinterruptsEnabled();
      }
      disableIRQinterrupts();
      sVar2 = (short)uVar9 + sVar2 + 7;
    }
    (*DAT_10000f24)(3,sVar2,uVar5,*(int *)(DAT_10000f18 + 0x3c) + iVar3);
    bVar1 = (bool)isCurrentModePrivileged();
    if (bVar1) {
      enableIRQinterrupts((local_24 & 1) == 1);
    }
  }
LAB_10000ec2:
  FUN_1001b4ac(uVar5 + 1 & 0xffff,4);
  return;
}

