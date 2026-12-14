/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10002894(char *param_1)

{
  char cVar1;
  short sVar2;
  code *pcVar3;
  undefined2 uVar4;
  short *psVar5;
  uint uVar6;
  undefined4 uVar7;
  undefined4 uVar8;
  int iVar9;
  int iVar10;
  byte local_58;
  char local_57;
  char local_56;
  char local_55;
  char local_54;
  char local_53;
  char local_52;
  char local_51;
  char local_50;
  char local_4f;
  char local_4e;
  char local_4d;
  char local_4c;
  char local_4b;
  char local_4a;
  byte local_49;
  undefined1 local_48;
  undefined1 auStack_47 [51];
  
  iVar9 = DAT_10002b24;
  pcVar3 = DAT_10002b20;
  cVar1 = *param_1;
  psVar5 = (short *)(param_1 + 1);
  if (cVar1 == '\0') {
    sVar2 = *psVar5;
    cVar1 = *DAT_10002b2c;
    if (sVar2 == 0) {
      if (cVar1 != '\0') {
        if (cVar1 != '\x01') {
          return;
        }
        if (*(char *)(DAT_10002b24 + 4) != '\0') {
          FUN_10002254(param_1 + 4);
          return;
        }
        FUN_1000990c(param_1 + 4);
        uVar8 = 6;
        uVar7 = 0x10000;
        iVar9 = *(int *)(iVar9 + 0x14) + 0x31;
        goto LAB_10002b1c;
      }
      FUN_100001d4(DAT_10002b28 + 4,param_1 + 4,param_1[3]);
      uVar7 = 0;
    }
    else {
      if (sVar2 == 6) {
        FUN_10009924();
        return;
      }
      if (sVar2 != 1) {
        if (sVar2 == 3) {
          FUN_10002378(param_1 + 4);
          return;
        }
        if (sVar2 != 2) {
          return;
        }
        FUN_1001b79c(0,param_1 + 4);
        return;
      }
      if (cVar1 != '\0') {
        if (cVar1 != '\x01') {
          return;
        }
        FUN_100098f4(param_1 + 4);
        return;
      }
      FUN_100001d4(DAT_10002b28 + 4,param_1 + 4,param_1[3]);
      uVar7 = 1;
    }
    *(undefined4 *)(iVar9 + 0x30) = uVar7;
  }
  else {
    if (cVar1 != '\x03') {
      if (cVar1 != '\x02') {
        return;
      }
      if (*psVar5 != 1) {
        return;
      }
      FUN_10009c08(param_1 + 4);
      return;
    }
    sVar2 = *psVar5;
    iVar10 = *(int *)(DAT_10002b24 + 0x3c);
    if (sVar2 == 0x12) {
      if (*(ushort *)(param_1 + 4) != DAT_10002b30) {
        FUN_1000151c(param_1 + 4,param_1[3]);
        return;
      }
      *(byte *)(DAT_10002b24 + 10) = param_1[6];
      *(char *)(iVar9 + 0xb) = param_1[7];
      local_58 = 0x13;
      *(undefined1 *)(iVar10 + 0x20a) = 0x13;
      uVar7 = 1;
    }
    else {
      if (sVar2 != 10) {
        if (sVar2 == 0xc) {
          FUN_10000d80(*(undefined2 *)(param_1 + 4),*(undefined2 *)(param_1 + 6));
          return;
        }
        if (sVar2 == 0x52) {
          FUN_100013b4(param_1 + 4,param_1[3]);
          return;
        }
        if (sVar2 != 2) {
          if (sVar2 != 8) {
            return;
          }
          FUN_10000f34(param_1 + 4,param_1[3]);
          return;
        }
        uVar4 = FUN_1001b35c();
        local_58 = 3;
        local_57 = (char)uVar4;
        local_56 = (char)((ushort)uVar4 >> 8);
        FUN_100001d4(*(int *)(iVar9 + 0x3c) + DAT_10002b34);
        FUN_1001b4ac(3,4);
        uVar6 = FUN_1001b35c();
        if (*(ushort *)(param_1 + 4) <= uVar6) {
          FUN_1001b388();
        }
        iVar9 = 0;
        uVar8 = 0;
        uVar7 = 0x800000;
LAB_10002b1c:
        (*pcVar3)(0,uVar7,uVar8,iVar9);
        return;
      }
      if (*(ushort *)(param_1 + 4) != DAT_10002b30) {
        if ((*DAT_10002b38 != '\0') && (iVar9 = (*DAT_10002b3c)(8), iVar9 == 0)) {
          (*DAT_10002b40)(10,*(undefined2 *)(param_1 + 4),5);
          return;
        }
        FUN_100011a4(*(undefined2 *)(param_1 + 4));
        return;
      }
      iVar9 = *(int *)(DAT_10002b24 + 0x24);
      local_57 = *(char *)(iVar9 + 0x55);
      local_56 = *(char *)(iVar9 + 0x55);
      local_55 = *(char *)(iVar9 + 0x55);
      local_54 = *(char *)(iVar9 + 0x55);
      local_53 = *(char *)(iVar9 + 0x55);
      local_52 = *(char *)(iVar9 + 0x55);
      local_51 = *(char *)(iVar9 + 0x55);
      local_50 = *(char *)(iVar9 + 0x55);
      local_4f = *(char *)(iVar9 + 0x55);
      local_4e = *(char *)(iVar9 + 0x55);
      local_4d = *(char *)(iVar9 + 0x55);
      local_4c = *(char *)(iVar9 + 0x55);
      local_4b = *(char *)(iVar9 + 0x55);
      local_4a = *(char *)(iVar9 + 0x55);
      local_58 = local_57 + local_56 + local_53 + local_50 + local_4f + local_4e + local_4b ^
                 *(byte *)(DAT_10002b24 + 10);
      local_49 = local_55 + local_54 + local_52 + local_51 + local_4d + local_4c + local_4a ^
                 *(byte *)(DAT_10002b24 + 0xb);
      local_48 = 0xb;
      FUN_100001d4(auStack_47,&local_58,0x10);
      FUN_100001d4(iVar10 + DAT_10002b34,&local_48,0x11);
      uVar7 = 0x11;
    }
    FUN_1001b4ac(uVar7,4);
  }
  return;
}

