/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


int FUN_1001df84(int param_1,int param_2,undefined4 *param_3,undefined2 *param_4)

{
  bool bVar1;
  undefined4 uVar2;
  uint uVar3;
  char local_80;
  undefined1 auStack_7f [32];
  undefined1 auStack_5f [5];
  undefined1 auStack_5a [4];
  undefined2 local_56;
  undefined1 auStack_54 [32];
  undefined1 auStack_34 [5];
  undefined1 auStack_2f [4];
  undefined2 local_2b;
  int local_28;
  int local_24;
  int iStack_20;
  undefined4 *puStack_1c;
  undefined2 *puStack_18;
  
  local_24 = param_1;
  iStack_20 = param_2;
  puStack_1c = param_3;
  puStack_18 = param_4;
  FUN_10000222(&local_80,0x58);
  uVar3 = 0;
  bVar1 = (bool)isCurrentModePrivileged();
  if (bVar1) {
    uVar3 = isIRQinterruptsEnabled();
  }
  disableIRQinterrupts();
  uVar2 = FUN_1000028c(*(int *)(DAT_1001e038 + 0xc) + 10);
  local_28 = (*DAT_1001e03c)(uVar2,0x57,&local_80);
  bVar1 = (bool)isCurrentModePrivileged();
  if (bVar1) {
    enableIRQinterrupts((uVar3 & 1) == 1);
  }
  if (local_28 == 1) {
    if (local_80 == '\0') {
      if (param_2 != 0) {
        FUN_100001d4(param_2,auStack_7f,0x20);
      }
      if (local_24 != 0) {
        FUN_100001d4(local_24,auStack_5f,5);
      }
      if (param_3 != (undefined4 *)0x0) {
        uVar2 = FUN_1000028c(auStack_5a);
        *param_3 = uVar2;
      }
    }
    else {
      if (param_2 != 0) {
        FUN_100001d4(param_2,auStack_54,0x20);
      }
      if (local_24 != 0) {
        FUN_100001d4(local_24,auStack_34,5);
      }
      local_56 = local_2b;
      if (param_3 != (undefined4 *)0x0) {
        uVar2 = FUN_1000028c(auStack_2f);
        *param_3 = uVar2;
        local_56 = local_2b;
      }
    }
    if (param_4 != (undefined2 *)0x0) {
      *param_4 = local_56;
    }
  }
  return local_28;
}

