/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10003498(int param_1)

{
  char cVar1;
  undefined1 *puVar2;
  undefined1 uVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  
  puVar2 = DAT_10003598;
  cVar1 = DAT_10003598[0xb];
  uVar3 = *DAT_10003598;
  if (param_1 == 0) {
    if (cVar1 == '\0') goto LAB_10003594;
    if (DAT_10003598[9] == '\0') {
      FUN_100050a8(uVar3,0x23,0x90);
      uVar4 = 0x37;
      uVar3 = *puVar2;
    }
    else {
      uVar4 = 0x27;
    }
    FUN_100050a8(uVar3,0x20,uVar4);
    if (puVar2[9] == '\x01') {
      uVar4 = 8;
    }
    else {
      if (puVar2[9] != '\x02') goto LAB_10003594;
      uVar4 = 0;
    }
    uVar5 = 0x1f;
  }
  else {
    if (param_1 == 1) {
      if (cVar1 != '\0') goto LAB_10003594;
      FUN_100050a8(uVar3,0x20,0);
      FUN_10020a58(400);
      if (puVar2[9] == '\0') {
        FUN_100050a8(*puVar2,0x23,0x98);
      }
      FUN_100050a8(*puVar2,0x20,0x47);
      if (puVar2[9] != '\x01') {
        if (puVar2[9] != '\x02') goto LAB_10003572;
        goto LAB_1000358c;
      }
      uVar4 = 8;
LAB_10003524:
      FUN_100050a8(*puVar2,0x1f,uVar4);
    }
    else {
      if ((param_1 != 2) || (cVar1 == '\x02')) goto LAB_10003594;
      FUN_100050a8(uVar3,0x20,0);
      FUN_10020a58(400);
      if (puVar2[9] == '\0') {
        FUN_100050a8(*puVar2,0x20,0x47);
        uVar5 = 0x98;
        uVar4 = 0x23;
      }
      else {
        uVar5 = 0x47;
        uVar4 = 0x20;
      }
      FUN_100050a8(*puVar2,uVar4,uVar5);
      if (puVar2[9] == '\x01') {
LAB_1000358c:
        uVar4 = 0;
        goto LAB_10003524;
      }
      if (puVar2[9] == '\x02') {
        uVar4 = 1;
        goto LAB_10003524;
      }
    }
LAB_10003572:
    FUN_100050a8(*puVar2,0x24,0x42);
    FUN_100050a8(*puVar2,0x2e,0);
    uVar4 = 0x5f;
    uVar5 = 0x2e;
  }
  FUN_100050a8(*puVar2,uVar5,uVar4);
LAB_10003594:
  puVar2[0xb] = (char)param_1;
  return;
}

