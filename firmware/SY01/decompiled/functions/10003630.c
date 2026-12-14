/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10003630(int param_1)

{
  char cVar1;
  undefined1 *puVar2;
  undefined1 uVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  
  puVar2 = DAT_10003730;
  cVar1 = DAT_10003730[0xb];
  uVar3 = *DAT_10003730;
  if (param_1 == 0) {
    if (cVar1 == '\0') goto LAB_1000372c;
    if (DAT_10003730[9] == '\0') {
      FUN_1000529c(uVar3,0x23,0x90);
      uVar4 = 0x37;
      uVar3 = *puVar2;
    }
    else {
      uVar4 = 0x27;
    }
    FUN_1000529c(uVar3,0x20,uVar4);
    if (puVar2[9] == '\x01') {
      uVar4 = 8;
    }
    else {
      if (puVar2[9] != '\x02') goto LAB_1000372c;
      uVar4 = 0;
    }
    uVar5 = 0x1f;
  }
  else {
    if (param_1 == 1) {
      if (cVar1 != '\0') goto LAB_1000372c;
      FUN_1000529c(uVar3,0x20,0);
      FUN_10021d6c(400);
      if (puVar2[9] == '\0') {
        FUN_1000529c(*puVar2,0x23,0x98);
      }
      FUN_1000529c(*puVar2,0x20,0x47);
      if (puVar2[9] != '\x01') {
        if (puVar2[9] != '\x02') goto LAB_1000370a;
        goto LAB_10003724;
      }
      uVar4 = 8;
LAB_100036bc:
      FUN_1000529c(*puVar2,0x1f,uVar4);
    }
    else {
      if ((param_1 != 2) || (cVar1 == '\x02')) goto LAB_1000372c;
      FUN_1000529c(uVar3,0x20,0);
      FUN_10021d6c(400);
      if (puVar2[9] == '\0') {
        FUN_1000529c(*puVar2,0x20,0x47);
        uVar5 = 0x98;
        uVar4 = 0x23;
      }
      else {
        uVar5 = 0x47;
        uVar4 = 0x20;
      }
      FUN_1000529c(*puVar2,uVar4,uVar5);
      if (puVar2[9] == '\x01') {
LAB_10003724:
        uVar4 = 0;
        goto LAB_100036bc;
      }
      if (puVar2[9] == '\x02') {
        uVar4 = 1;
        goto LAB_100036bc;
      }
    }
LAB_1000370a:
    FUN_1000529c(*puVar2,0x24,0x42);
    FUN_1000529c(*puVar2,0x2e,0);
    uVar4 = 0x5f;
    uVar5 = 0x2e;
  }
  FUN_1000529c(*puVar2,uVar5,uVar4);
LAB_1000372c:
  puVar2[0xb] = (char)param_1;
  return;
}

