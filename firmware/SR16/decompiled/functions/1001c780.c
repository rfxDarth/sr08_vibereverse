/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001c780(byte *param_1,uint param_2,int param_3)

{
  uint *puVar1;
  byte bVar2;
  bool bVar3;
  char *pcVar4;
  uint uVar5;
  
  pcVar4 = DAT_1001c844;
  if (((param_3 == 0) && (*(int *)(DAT_1001c844 + 0x28) != 0)) &&
     (puVar1 = (uint *)(DAT_1001c844 + 0x2c), *puVar1 < *(uint *)(DAT_1001c844 + 0x20))) {
    if (param_2 <= *(ushort *)(DAT_1001c844 + 6)) {
      uVar5 = 0;
      bVar3 = (bool)isCurrentModePrivileged();
      if (bVar3) {
        uVar5 = isIRQinterruptsEnabled();
      }
      disableIRQinterrupts();
      if ((uint)*(ushort *)(DAT_1001c844 + 0x12) <= *(ushort *)(DAT_1001c844 + 0x14) + 1) {
        do {
                    /* WARNING: Do nothing block with infinite loop */
        } while( true );
      }
      *(uint *)(DAT_1001c844 + 0x28) = *(int *)(DAT_1001c844 + 0x28) - param_2;
      *(uint *)(pcVar4 + 0x2c) = *puVar1 + param_2;
      FUN_1001cab0(param_1,param_2,DAT_1001c848);
      bVar3 = (bool)isCurrentModePrivileged();
      if (bVar3) {
        enableIRQinterrupts((uVar5 & 1) == 1);
      }
    }
  }
  else if (((*DAT_1001c844 != '\0') || (*param_1 == 0x10)) || (*param_1 == 0x27)) {
    bVar2 = *param_1;
    if (bVar2 == 0x25) {
      *(undefined2 *)(DAT_1001c844 + 0xe) = *(undefined2 *)(DAT_1001c844 + 0xc);
      (**(code **)(pcVar4 + 0x50))(3);
LAB_1001c838:
      FUN_1001cab0(param_1,param_2,DAT_1001c848);
      return;
    }
    if (bVar2 < 0x26) {
      if (bVar2 == 0x10) {
        FUN_10014df4(param_1 + 1);
        return;
      }
      if ((bVar2 == 0x18) || (bVar2 == 0x22)) goto LAB_1001c838;
      if (bVar2 != 0x23) {
        return;
      }
      FUN_10014db0();
    }
    else {
      if (bVar2 == 0x27) {
        FUN_1001c84c(param_1,param_2);
        return;
      }
      if (bVar2 == 0x28) {
        FUN_1001ca64();
        return;
      }
      if (bVar2 == 0x29) {
        (**(code **)(DAT_1001c844 + 0x5c))(param_1[1]);
        return;
      }
    }
    return;
  }
  return;
}

