/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_10005280(void)

{
  char *pcVar1;
  char *pcVar2;
  char cVar3;
  int iVar4;
  undefined4 uVar5;
  undefined4 in_r3;
  int iVar6;
  int iVar7;
  
  pcVar2 = DAT_10005380;
  cVar3 = *DAT_10005380;
  if (((cVar3 != '\x11') && (cVar3 != '&')) && (cVar3 != '(')) {
    return 0;
  }
  iVar7 = DAT_10005384 + 0x80;
  pcVar1 = DAT_10005380 + 10;
  iVar6 = DAT_10005384 + 0x40;
  if (DAT_10005380[9] == '\0') {
    if (*pcVar1 == '\x01') {
      FUN_10003498();
    }
    pcVar2[10] = pcVar2[9];
    iVar4 = FUN_10003c10();
    if ((iVar4 == 0) && (*(int *)(pcVar2 + 0x14) == *(int *)(pcVar2 + 0x10))) {
      if ((byte)pcVar2[0xb] < 200) {
        pcVar2[0xb] = pcVar2[0xb] + 1;
      }
    }
    else {
      if (0x13 < (byte)pcVar2[0xb]) {
        FUN_10003498(1);
      }
      pcVar2[0xb] = '\0';
      *(undefined4 *)(pcVar2 + 0x14) = *(undefined4 *)(pcVar2 + 0x10);
    }
    if (pcVar2[0xc] == '\0') {
      if (0x13 < (byte)pcVar2[0xb]) {
        cVar3 = FUN_1000543c();
        pcVar2[0xe] = cVar3;
        cVar3 = FUN_10004f0c(DAT_10005384,iVar6,iVar7,0);
        pcVar2[0xe] = cVar3;
        FUN_10004b88();
        if (-1 < pcVar2[0xb]) {
          FUN_10003498();
        }
        pcVar2[0xb] = pcVar2[0xb] | 0x80;
        goto LAB_1000537a;
      }
    }
    else {
      if (0x13 < (byte)pcVar2[0xb]) {
        FUN_10003498(1);
      }
      pcVar2[0xb] = '\0';
    }
    cVar3 = FUN_1000543c();
    pcVar2[0xe] = cVar3;
    uVar5 = FUN_10006290(0);
    *(undefined4 *)(pcVar2 + 0x10) = uVar5;
    cVar3 = FUN_10004f0c(DAT_10005384,iVar6,iVar7,0);
    pcVar2[0xe] = cVar3;
    cVar3 = FUN_10003aec();
    pcVar2[8] = cVar3;
  }
  else {
    DAT_10005380[0xb] = '\0';
    if (*pcVar1 == '\0') {
      FUN_10003498(2);
    }
    pcVar2[10] = pcVar2[9];
    FUN_10004bbc();
    cVar3 = FUN_1000543c();
    pcVar2[0xe] = cVar3;
    cVar3 = FUN_10004f0c(DAT_10005384,iVar6,iVar7,0,in_r3);
    pcVar2[0xe] = cVar3;
  }
LAB_1000537a:
  return *(undefined4 *)(pcVar2 + 0x10);
}

