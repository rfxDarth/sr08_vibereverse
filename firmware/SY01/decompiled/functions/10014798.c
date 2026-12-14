/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10014798(void)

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
  
  pcVar3 = DAT_100148b8;
  iVar2 = DAT_100148b4;
  puVar7 = *(ushort **)(DAT_100148b4 + 0x2c);
  uVar4 = (uint)*puVar7;
  local_18 = in_r3;
  if ((*puVar7 & 1) != 0) {
    iVar5 = FUN_1001ee20();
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
      FUN_10000216(DAT_100148bc,0x11);
    }
    return;
  }
  local_18._1_3_ = (undefined3)((uint)in_r3 >> 8);
  if ((int)(uVar4 * 0x40000000) < 0) {
    local_18 = CONCAT31(local_18._1_3_,3);
    FUN_1001ed64();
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
          (*DAT_100148c0)(puVar7[0x1a],puVar7[0x1b],puVar7 + 0x1c);
          puVar7 = *(ushort **)(iVar2 + 0x2c);
          uVar6 = *puVar7;
          *(char *)puVar7 = (char)(uVar6 & 0xfffffffb);
          *(char *)((int)puVar7 + 1) = (char)((uVar6 & 0xfffffffb) >> 8);
        }
        else if ((int)(uVar4 << 0x1b) < 0) {
          FUN_1001bdb4();
          return;
        }
        return;
      }
      local_18 = CONCAT31(local_18._1_3_,2);
      FUN_1001f284();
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
      goto LAB_1001483a;
    }
    local_18 = CONCAT31(local_18._1_3_,2);
    FUN_1001f1d4((char)puVar7[1]);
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
LAB_1001483a:
  bVar1 = (bool)isCurrentModePrivileged();
  if (bVar1) {
    enableIRQinterrupts((uVar4 & 1) == 1);
  }
  (*pcVar3)(0,0x200000,1,&local_18);
  return;
}

