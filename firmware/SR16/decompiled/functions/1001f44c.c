/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001f44c(int param_1)

{
  int iVar1;
  undefined4 uVar2;
  char *pcVar3;
  undefined1 auStack_28 [32];
  
  if ((*DAT_1001f4c8 == '\0') || (iVar1 = FUN_1000f028(), iVar1 != 0)) {
    if (param_1 == 5) {
      uVar2 = 3;
    }
    else if (param_1 == 2) {
      uVar2 = 8;
    }
    else if (param_1 == 8) {
      uVar2 = 0xb;
    }
    else {
      if (param_1 != 0xb) {
        return;
      }
      uVar2 = 0xd;
    }
    FUN_1000f8e8(uVar2);
    return;
  }
  FUN_10000222(auStack_28,0x20);
  if (*(char *)(DAT_1001f4cc + 3) == '\x0f') {
    return;
  }
  if (param_1 == 2) {
    pcVar3 = s_HR_1001f4d0;
  }
  else if (param_1 == 5) {
    pcVar3 = s_SPO2_1001f4d8;
  }
  else if (param_1 == 8) {
    pcVar3 = s_HRV_1001f4e0;
  }
  else {
    if (param_1 != 0xb) goto LAB_1001f4be;
    pcVar3 = s_STRESS_1001f4e8;
  }
  FUN_10009d44(auStack_28,pcVar3);
LAB_1001f4be:
  FUN_1001a434(auStack_28,param_1);
  return;
}

