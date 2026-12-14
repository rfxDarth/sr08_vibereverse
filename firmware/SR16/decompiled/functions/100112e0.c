/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_100112e0(int param_1,uint param_2,undefined4 param_3)

{
  bool bVar1;
  uint *puVar2;
  undefined4 uVar3;
  uint uVar4;
  int iVar5;
  uint uVar6;
  uint uVar7;
  uint uVar8;
  
  if (((param_2 < 5) || (*(char *)(param_1 + 0x15) == '\0')) || (*(char *)(param_1 + 0x14) != '\0'))
  {
    uVar3 = 0;
  }
  else {
    uVar4 = 0;
    bVar1 = (bool)isCurrentModePrivileged();
    if (bVar1) {
      uVar4 = isIRQinterruptsEnabled();
    }
    disableIRQinterrupts();
    iVar5 = FUN_10020e98();
    puVar2 = DAT_10011378;
    uVar7 = *DAT_10011378;
    uVar8 = iVar5 + uVar7;
    *(undefined1 *)(param_1 + 0x14) = 1;
    FUN_100002a0(param_3,param_1 + 0x10);
    FUN_100002a0(uVar8,param_1);
    iVar5 = FUN_1000028c();
    if (iVar5 != 0) {
      FUN_100002a0(param_2,param_1 + 8);
    }
    uVar6 = FUN_100002a0(uVar8 + param_2,param_1 + 4);
    if (((uVar7 == puVar2[1]) || ((puVar2[2] < uVar7 && (uVar7 < uVar6)))) || (uVar6 <= puVar2[2]))
    {
      FUN_10020ef0(param_2);
      *puVar2 = uVar8;
      uVar7 = FUN_1000028c(param_1 + 4);
      puVar2[1] = uVar7;
      puVar2[2] = uVar7 - 5;
    }
    bVar1 = (bool)isCurrentModePrivileged();
    if (bVar1) {
      enableIRQinterrupts((uVar4 & 1) == 1);
    }
    uVar3 = 1;
  }
  return uVar3;
}

