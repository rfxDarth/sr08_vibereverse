/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1000d4b4(char *param_1,int param_2,undefined4 param_3,undefined4 param_4)

{
  int iVar1;
  int local_18;
  undefined4 uStack_14;
  undefined4 uStack_10;
  
  local_18 = param_2;
  uStack_14 = param_3;
  uStack_10 = param_4;
  iVar1 = FUN_1000f0d0();
  if (iVar1 == 0) {
    FUN_1000f450();
  }
  FUN_100110a8(1);
  FUN_10014144(param_1,param_2);
  if (*param_1 == -0x78) {
    FUN_1000d614(param_1,param_2);
  }
  if (*param_1 == -0x67) {
    if (param_2 != 1) {
      return;
    }
    local_18 = DAT_1000d5a4;
    uStack_14 = DAT_1000d5a8;
    uStack_10 = DAT_1000d5ac;
    FUN_10014144(&local_18,9,DAT_1000d5ac,&stack0xfffffff4);
  }
  if (*param_1 == -0x68) {
    if (param_2 != 1) {
      return;
    }
    local_18 = DAT_1000d5b0;
    uStack_14 = DAT_1000d5b4;
    uStack_10 = DAT_1000d5b8;
    FUN_10014144(&local_18,9,DAT_1000d5b8,&stack0xfffffff4);
  }
  if (*param_1 == -0x69) {
    if (param_2 != 1) {
      return;
    }
    local_18 = DAT_1000d5bc;
    uStack_14 = DAT_1000d5c0;
    uStack_10 = DAT_1000d5c4;
    FUN_100128cc(&local_18,9,DAT_1000d5c4,&stack0xfffffff4);
  }
  if (*param_1 == -0x6a) {
    if (param_2 != 1) {
      return;
    }
    local_18 = DAT_1000d5c8;
    uStack_14 = DAT_1000d5cc;
    uStack_10 = DAT_1000d5d0;
    FUN_100128cc(&local_18,9,DAT_1000d5d0,&stack0xfffffff4);
  }
  if (*param_1 == -0x6b) {
    if (param_2 != 1) {
      return;
    }
    local_18 = DAT_1000d5d4;
    uStack_14 = DAT_1000d5d8;
    uStack_10 = DAT_1000d5dc;
    FUN_100128cc(&local_18,9,DAT_1000d5dc,&stack0xfffffff4);
  }
  if (*param_1 == 'B') {
    if (param_2 == 1) {
      DataSynchronizationBarrier(0xf);
      *(undefined4 *)(DAT_1000d5e4 + 0xc) = DAT_1000d5e0;
      DataSynchronizationBarrier(0xf);
      do {
                    /* WARNING: Do nothing block with infinite loop */
      } while( true );
    }
  }
  else {
    if (*param_1 == 'U') {
      if (param_2 != 1) {
        return;
      }
      FUN_10014b60(1);
    }
    if ((*param_1 == 'f') && (param_2 == 1)) {
      FUN_10014b60(0);
    }
  }
  return;
}

