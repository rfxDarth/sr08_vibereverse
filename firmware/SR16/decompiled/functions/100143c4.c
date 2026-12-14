/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_100143c4(void)

{
  bool bVar1;
  int iVar2;
  code *pcVar3;
  uint uVar4;
  int iVar5;
  ushort uVar6;
  ushort *puVar7;
  undefined4 in_r3;
  undefined4 local_18;
  
  pcVar3 = DAT_100144e4;
  iVar2 = DAT_100144e0;
  puVar7 = *(ushort **)(DAT_100144e0 + 0x2c);
  uVar4 = (uint)*puVar7;
  local_18 = in_r3;
  if ((*puVar7 & 1) != 0) {
    iVar5 = FUN_1001dd68();
    if (iVar5 == 1) {
      local_18 = CONCAT31(local_18._1_3_,1);
      uVar4 = 0;
      bVar1 = (bool)isCurrentModePrivileged();
      if (bVar1) {
        uVar4 = isIRQinterruptsEnabled();
      }
      disableIRQinterrupts();
      puVar7 = *(ushort **)(iVar2 + 0x2c);
      uVar6 = *puVar7;
      *(char *)puVar7 = (char)(uVar6 >> 1) << 1;
      *(char *)((int)puVar7 + 1) = (char)(uVar6 >> 8);
      bVar1 = (bool)isCurrentModePrivileged();
      if (bVar1) {
        enableIRQinterrupts((uVar4 & 1) == 1);
      }
      (*pcVar3)(0,0x200000,1,&local_18);
      FUN_10000222(DAT_100144e8,0x11);
    }
    return;
  }
  local_18._1_3_ = (undefined3)((uint)in_r3 >> 8);
  if ((int)(uVar4 * 0x40000000) < 0) {
    local_18 = CONCAT31(local_18._1_3_,3);
    FUN_1001dcac();
    uVar4 = 0;
    bVar1 = (bool)isCurrentModePrivileged();
    if (bVar1) {
      uVar4 = isIRQinterruptsEnabled();
    }
    disableIRQinterrupts();
    puVar7 = *(ushort **)(iVar2 + 0x2c);
    uVar6 = *puVar7 & 0xfffd;
  }
  else {
    if (-1 < (int)(uVar4 * 0x20000000)) {
      if (-1 < (int)(uVar4 << 0x1a)) {
        if ((int)(uVar4 << 0x1c) < 0) {
          (*DAT_100144ec)(puVar7[0x1a],puVar7[0x1b],puVar7 + 0x1c);
          puVar7 = *(ushort **)(iVar2 + 0x2c);
          uVar6 = *puVar7;
          *(char *)puVar7 = (char)(uVar6 & 0xfffffffb);
          *(char *)((int)puVar7 + 1) = (char)((uVar6 & 0xfffffffb) >> 8);
        }
        else if ((int)(uVar4 << 0x1b) < 0) {
          FUN_1001b748();
          return;
        }
        return;
      }
      local_18 = CONCAT31(local_18._1_3_,2);
      FUN_1001e1cc();
      uVar4 = 0;
      bVar1 = (bool)isCurrentModePrivileged();
      if (bVar1) {
        uVar4 = isIRQinterruptsEnabled();
      }
      disableIRQinterrupts();
      puVar7 = *(ushort **)(iVar2 + 0x2c);
      uVar6 = *puVar7;
      *(char *)puVar7 = (char)(uVar6 & 0xffffffdf);
      *(char *)((int)puVar7 + 1) = (char)((uVar6 & 0xffffffdf) >> 8);
      goto LAB_10014466;
    }
    local_18 = CONCAT31(local_18._1_3_,2);
    FUN_1001e11c((char)puVar7[1]);
    uVar4 = 0;
    bVar1 = (bool)isCurrentModePrivileged();
    if (bVar1) {
      uVar4 = isIRQinterruptsEnabled();
    }
    disableIRQinterrupts();
    puVar7 = *(ushort **)(iVar2 + 0x2c);
    uVar6 = *puVar7 & 0xfffb;
  }
  *(char *)puVar7 = (char)uVar6;
  *(char *)((int)puVar7 + 1) = (char)(uVar6 >> 8);
LAB_10014466:
  bVar1 = (bool)isCurrentModePrivileged();
  if (bVar1) {
    enableIRQinterrupts((uVar4 & 1) == 1);
  }
  (*pcVar3)(0,0x200000,1,&local_18);
  return;
}

