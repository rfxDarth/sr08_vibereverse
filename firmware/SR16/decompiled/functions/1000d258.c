/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1000d258(char *param_1,int param_2,undefined4 param_3,undefined4 param_4)

{
  int iVar1;
  int local_18;
  undefined4 uStack_14;
  undefined4 uStack_10;
  
  local_18 = param_2;
  uStack_14 = param_3;
  uStack_10 = param_4;
  iVar1 = FUN_1000ee7c();
  if (iVar1 == 0) {
    FUN_1000f1e4();
  }
  FUN_10010e20(1);
  FUN_10013db4(param_1,param_2);
  if (*param_1 == -0x78) {
    FUN_1000d3b8(param_1,param_2);
  }
  if (*param_1 == -0x67) {
    if (param_2 != 1) {
      return;
    }
    local_18 = DAT_1000d348;
    uStack_14 = DAT_1000d34c;
    uStack_10 = DAT_1000d350;
    FUN_10013db4(&local_18,9,DAT_1000d350,&stack0xfffffff4);
  }
  if (*param_1 == -0x68) {
    if (param_2 != 1) {
      return;
    }
    local_18 = DAT_1000d354;
    uStack_14 = DAT_1000d358;
    uStack_10 = DAT_1000d35c;
    FUN_10013db4(&local_18,9,DAT_1000d35c,&stack0xfffffff4);
  }
  if (*param_1 == -0x69) {
    if (param_2 != 1) {
      return;
    }
    local_18 = DAT_1000d360;
    uStack_14 = DAT_1000d364;
    uStack_10 = DAT_1000d368;
    FUN_10012600(&local_18,9,DAT_1000d368,&stack0xfffffff4);
  }
  if (*param_1 == -0x6a) {
    if (param_2 != 1) {
      return;
    }
    local_18 = DAT_1000d36c;
    uStack_14 = DAT_1000d370;
    uStack_10 = DAT_1000d374;
    FUN_10012600(&local_18,9,DAT_1000d374,&stack0xfffffff4);
  }
  if (*param_1 == -0x6b) {
    if (param_2 != 1) {
      return;
    }
    local_18 = DAT_1000d378;
    uStack_14 = DAT_1000d37c;
    uStack_10 = DAT_1000d380;
    FUN_10012600(&local_18,9,DAT_1000d380,&stack0xfffffff4);
  }
  if (*param_1 == 'B') {
    if (param_2 == 1) {
      DataSynchronizationBarrier(0xf);
      *(undefined4 *)(DAT_1000d388 + 0xc) = DAT_1000d384;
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
      FUN_10014760(1);
    }
    if ((*param_1 == 'f') && (param_2 == 1)) {
      FUN_10014760(0);
    }
  }
  return;
}

