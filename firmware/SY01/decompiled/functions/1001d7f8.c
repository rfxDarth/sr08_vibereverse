/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1001d7f8(byte *param_1,uint param_2,int param_3)

{
  uint *puVar1;
  byte bVar2;
  bool bVar3;
  char *pcVar4;
  uint uVar5;
  
  pcVar4 = DAT_1001d8bc;
  if (((param_3 == 0) && (*(int *)(DAT_1001d8bc + 0x28) != 0)) &&
     (puVar1 = (uint *)(DAT_1001d8bc + 0x2c), *puVar1 < *(uint *)(DAT_1001d8bc + 0x20))) {
    if (param_2 <= *(ushort *)(DAT_1001d8bc + 6)) {
      uVar5 = 0;
      bVar3 = (bool)isCurrentModePrivileged();
      if (bVar3) {
        uVar5 = isIRQinterruptsEnabled();
      }
      disableIRQinterrupts();
      if ((uint)*(ushort *)(DAT_1001d8bc + 0x12) <= *(ushort *)(DAT_1001d8bc + 0x14) + 1) {
        do {
                    /* WARNING: Do nothing block with infinite loop */
        } while( true );
      }
      *(uint *)(DAT_1001d8bc + 0x28) = *(int *)(DAT_1001d8bc + 0x28) - param_2;
      *(uint *)(pcVar4 + 0x2c) = *puVar1 + param_2;
      FUN_1001db28(param_1,param_2,DAT_1001d8c0);
      bVar3 = (bool)isCurrentModePrivileged();
      if (bVar3) {
        enableIRQinterrupts((uVar5 & 1) == 1);
      }
    }
  }
  else if (((*DAT_1001d8bc != '\0') || (*param_1 == 0x10)) || (*param_1 == 0x27)) {
    bVar2 = *param_1;
    if (bVar2 == 0x25) {
      *(undefined2 *)(DAT_1001d8bc + 0xe) = *(undefined2 *)(DAT_1001d8bc + 0xc);
      (**(code **)(pcVar4 + 0x50))(3);
LAB_1001d8b0:
      FUN_1001db28(param_1,param_2,DAT_1001d8c0);
      return;
    }
    if (bVar2 < 0x26) {
      if (bVar2 == 0x10) {
        FUN_10015214(param_1 + 1);
        return;
      }
      if ((bVar2 == 0x18) || (bVar2 == 0x22)) goto LAB_1001d8b0;
      if (bVar2 != 0x23) {
        return;
      }
      FUN_100151d0();
    }
    else {
      if (bVar2 == 0x27) {
        FUN_1001d8c4(param_1,param_2);
        return;
      }
      if (bVar2 == 0x28) {
        FUN_1001dadc();
        return;
      }
      if (bVar2 == 0x29) {
        (**(code **)(DAT_1001d8bc + 0x5c))(param_1[1]);
        return;
      }
    }
    return;
  }
  return;
}

