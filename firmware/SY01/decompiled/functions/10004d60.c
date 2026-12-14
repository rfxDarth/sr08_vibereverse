/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_10004d60(undefined4 param_1,uint param_2,undefined4 param_3)

{
  char *pcVar1;
  char cVar2;
  undefined4 uVar3;
  byte bVar4;
  undefined4 uVar5;
  byte local_28;
  char local_27;
  char local_24 [4];
  undefined4 uStack_20;
  uint uStack_1c;
  undefined4 local_18;
  
  pcVar1 = DAT_10005060;
  local_24[0] = '\0';
  DAT_10005060[8] = (char)param_2;
  *pcVar1 = (char)param_1;
  pcVar1[10] = '\x01';
  uStack_20 = param_1;
  uStack_1c = param_2;
  local_18 = param_3;
  FUN_1000526c(param_1,0x70,1,local_24);
  if (local_24[0] == '&') {
    pcVar1[9] = '\x01';
LAB_10004dc2:
    pcVar1[10] = (char)local_18;
    FUN_1000529c(*pcVar1,0x68,0xa5);
    FUN_10021d6c(100);
  }
  else {
    if (local_24[0] == '(') {
LAB_10004dbe:
      pcVar1[9] = '\x02';
      goto LAB_10004dc2;
    }
    if (*pcVar1 == '\0') {
      FUN_1000529c(0,0xe,0x10);
      FUN_10021d6c(1);
      FUN_1000526c(*pcVar1,0x70,1,local_24);
      if (local_24[0] == '(') goto LAB_10004dbe;
    }
    pcVar1[9] = '\0';
  }
  local_28 = 0;
  do {
    FUN_10021d6c(0x14);
    FUN_1000526c(*pcVar1,0xf,1,local_24);
    if (local_24[0] == '\x11') goto LAB_10004e1c;
    local_28 = local_28 + 1;
  } while (local_28 < 0x14);
  if (local_24[0] != '\x11') {
    if (*pcVar1 != '\0') {
      return 0xfffffffe;
    }
    return 0xffffffff;
  }
LAB_10004e1c:
  if (pcVar1[9] == '\0') {
    FUN_1000529c(*pcVar1,0x1f,0x40);
  }
  FUN_1000529c(*pcVar1,0x24,0xca);
  FUN_1000529c(*pcVar1,0x20,0);
  FUN_10021d6c(400);
  FUN_1000529c(*pcVar1,0x2e,0);
  if (pcVar1[9] == '\0') {
    FUN_1000529c(*pcVar1,0x20,0x47);
    uVar5 = 0x98;
  }
  else {
    FUN_1000529c(*pcVar1,0x20,0x47);
    uVar5 = 0x90;
  }
  FUN_1000529c(*pcVar1,0x23,uVar5);
  pcVar1[0xb] = '\x01';
  FUN_1000529c(*pcVar1,0x2e,0x5f);
  if (pcVar1[9] == '\x01') {
    FUN_1000529c(*pcVar1,0x1f,8);
    FUN_1000529c(*pcVar1,0x58,2);
    uVar3 = 4;
    uVar5 = 0x59;
LAB_10004ef4:
    FUN_1000529c(*pcVar1,uVar5,uVar3);
    uVar5 = 0x72;
  }
  else {
    if (pcVar1[9] == '\x02') {
      uVar3 = 0;
      uVar5 = 0x1f;
      goto LAB_10004ef4;
    }
    uVar5 = 0xb2;
  }
  FUN_1000529c(*pcVar1,0x21,uVar5);
  param_2 = param_2 & 0xc;
  local_28 = (byte)param_2;
  if (pcVar1[9] == '\x01') {
    uVar5 = 0x57;
LAB_10004f3c:
    cVar2 = *pcVar1;
  }
  else if (pcVar1[9] == '\x02') {
    cVar2 = *pcVar1;
    if (cVar2 == '\0') {
      FUN_1000529c(0,0xe,0x10);
      FUN_10021d6c(1);
      FUN_1000529c(*pcVar1,0x17,local_28);
      param_2 = 0;
      uVar5 = 0xe;
      goto LAB_10004f3c;
    }
    uVar5 = 0x57;
  }
  else {
    FUN_1000529c(1,0x1e,5);
    FUN_1000529c(1,0x5a,7);
    FUN_1000529c(1,0x57,local_28);
    param_2 = 0;
    uVar5 = 0x1e;
    cVar2 = '\x01';
  }
  FUN_1000529c(cVar2,uVar5,param_2);
  uVar5 = 0xfffffffd;
  if (pcVar1[9] == '\x01') {
    local_28 = 0x10;
    cVar2 = *pcVar1;
    if (cVar2 == '\0') {
      local_28 = 0x14;
    }
    bVar4 = local_28;
    if (pcVar1[10] == '\0') {
      local_28 = local_28 & 0xef;
      bVar4 = local_28;
    }
LAB_10004fb6:
    FUN_1000529c(cVar2,0xe,bVar4);
LAB_10004fba:
    if (*pcVar1 != '\0') goto LAB_10004fc0;
    cVar2 = pcVar1[9];
    if ((cVar2 == '\0') || (cVar2 == '\x02')) {
      uVar3 = 99;
    }
    else {
      if (cVar2 != '\x01') goto LAB_10004ff8;
      uVar3 = 0x23;
    }
    cVar2 = '\0';
  }
  else {
    if (pcVar1[9] != '\x02') goto LAB_10004fba;
    if (*pcVar1 == '\0') {
      FUN_1000529c(0,0xe,0x10);
      FUN_10021d6c(1);
      FUN_1000529c(*pcVar1,0x68,0x66);
      FUN_10021d6c(1);
      FUN_1000529c(*pcVar1,0x6f,4);
      FUN_10021d6c(1);
      FUN_1000529c(*pcVar1,0x68,0);
      FUN_10021d6c(1);
      cVar2 = *pcVar1;
      bVar4 = 0;
      goto LAB_10004fb6;
    }
LAB_10004fc0:
    uVar3 = 0xa3;
    cVar2 = *pcVar1;
  }
  FUN_1000526c(cVar2,uVar3,2,&local_28);
  if (pcVar1[9] == '\x01') {
    if (pcVar1[10] == '\0') {
      if (local_28 != 0x90) {
        return 0xfffffffd;
      }
      if (local_27 != -0x70) {
        return 0xfffffffd;
      }
    }
    else {
      if (local_28 != 0x90) {
        return 0xfffffffd;
      }
      if (local_27 != '\n') {
        return 0xfffffffd;
      }
    }
    return 0x26;
  }
  if (pcVar1[9] == '\0') {
    if (local_28 != 0x98) {
      return 0xfffffffd;
    }
    if (local_27 != 'J') {
      return 0xfffffffd;
    }
    return 0x11;
  }
LAB_10004ff8:
  if ((local_28 == 0x90) && (local_27 == 'J')) {
    if (pcVar1[9] == '\x02') {
      uVar5 = 0x28;
    }
    else {
      uVar5 = 0;
    }
  }
  return uVar5;
}

