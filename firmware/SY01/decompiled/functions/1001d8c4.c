/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1001d8c4(byte *param_1,int param_2,undefined4 param_3,undefined4 param_4)

{
  byte bVar1;
  bool bVar2;
  undefined4 uVar3;
  int iVar4;
  uint uVar5;
  ushort uVar6;
  uint uVar7;
  undefined4 local_18;
  
  local_18 = param_4;
  FUN_1000da20();
  iVar4 = FUN_1000f0d0();
  if (iVar4 == 0) {
    FUN_1000f434();
  }
  FUN_100110a8(1);
  iVar4 = DAT_1001d9ac;
  if ((*(int *)(DAT_1001d9ac + 0x24) != 0) &&
     (*(uint *)(DAT_1001d9ac + 0x30) < *(uint *)(DAT_1001d9ac + 0x20))) {
    uVar7 = 0;
    bVar2 = (bool)isCurrentModePrivileged();
    if (bVar2) {
      uVar7 = isIRQinterruptsEnabled();
    }
    disableIRQinterrupts();
    FUN_100152e0(param_1,param_2);
    uVar3 = local_18;
    uVar5 = *(int *)(iVar4 + 0x30) + param_2;
    *(uint *)(iVar4 + 0x30) = uVar5;
    uVar6 = *(short *)(iVar4 + 8) + 1;
    *(ushort *)(iVar4 + 8) = uVar6;
    if (((*(ushort *)(iVar4 + 10) <= uVar6) || (*(int *)(iVar4 + 0x24) == 0)) ||
       (*(uint *)(iVar4 + 0x20) <= uVar5)) {
      *(undefined2 *)(iVar4 + 8) = 0;
      if (*(int *)(iVar4 + 0x24) == 0) {
        *(int *)(iVar4 + 0x1c) = *(int *)(iVar4 + 0x1c) + 1;
      }
      local_18._3_1_ = SUB41(uVar3,3);
      local_18._0_3_ =
           CONCAT12((char)((ushort)*(undefined2 *)(iVar4 + 0xc) >> 8),
                    CONCAT11((char)*(undefined2 *)(iVar4 + 0xc),0x17));
      (**(code **)(iVar4 + 0x50))(3,&local_18);
    }
    bVar2 = (bool)isCurrentModePrivileged();
    if (bVar2) {
      enableIRQinterrupts((uVar7 & 1) == 1);
    }
    return;
  }
  bVar1 = *param_1;
  if (bVar1 == 0x23) {
    FUN_100151d0();
    return;
  }
  if (bVar1 < 0x24) {
    if (bVar1 == 0x18) {
      FUN_1001529c(param_1 + 1);
      local_18 = CONCAT31(local_18._1_3_,0x18);
      (**(code **)(iVar4 + 0x50))(3);
      return;
    }
    if (bVar1 != 0x22) {
      return;
    }
    (**(code **)(DAT_1001d9ac + 0x5c))(3);
  }
  else {
    if (bVar1 == 0x25) {
      FUN_100151f0(param_1 + 1);
      return;
    }
    if (bVar1 == 0x27) {
      FUN_10015234(param_1 + 1);
      uVar7 = 0;
      bVar2 = (bool)isCurrentModePrivileged();
      if (bVar2) {
        uVar7 = isIRQinterruptsEnabled();
      }
      disableIRQinterrupts();
      FUN_10011070();
      FUN_1000dab0(1);
      bVar2 = (bool)isCurrentModePrivileged();
      if (bVar2) {
        enableIRQinterrupts((uVar7 & 1) == 1);
      }
      return;
    }
  }
  return;
}

