/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_10005494(void)

{
  char *pcVar1;
  char *pcVar2;
  char cVar3;
  int iVar4;
  undefined4 uVar5;
  undefined4 in_r3;
  int iVar6;
  int iVar7;
  
  pcVar2 = DAT_10005594;
  cVar3 = *DAT_10005594;
  if (((cVar3 != '\x11') && (cVar3 != '&')) && (cVar3 != '(')) {
    return 0;
  }
  iVar7 = DAT_10005598 + 0x80;
  pcVar1 = DAT_10005594 + 10;
  iVar6 = DAT_10005598 + 0x40;
  if (DAT_10005594[9] == '\0') {
    if (*pcVar1 == '\x01') {
      FUN_10003630();
    }
    pcVar2[10] = pcVar2[9];
    iVar4 = FUN_10003da8();
    if ((iVar4 == 0) && (*(int *)(pcVar2 + 0x14) == *(int *)(pcVar2 + 0x10))) {
      if ((byte)pcVar2[0xb] < 200) {
        pcVar2[0xb] = pcVar2[0xb] + 1;
      }
    }
    else {
      if (0x13 < (byte)pcVar2[0xb]) {
        FUN_10003630(1);
      }
      pcVar2[0xb] = '\0';
      *(undefined4 *)(pcVar2 + 0x14) = *(undefined4 *)(pcVar2 + 0x10);
    }
    if (pcVar2[0xc] == '\0') {
      if (0x13 < (byte)pcVar2[0xb]) {
        cVar3 = FUN_10005650();
        pcVar2[0xe] = cVar3;
        cVar3 = FUN_100050a4(DAT_10005598,iVar6,iVar7,0);
        pcVar2[0xe] = cVar3;
        FUN_10004d20();
        if (-1 < pcVar2[0xb]) {
          FUN_10003630();
        }
        pcVar2[0xb] = pcVar2[0xb] | 0x80;
        goto LAB_1000558e;
      }
    }
    else {
      if (0x13 < (byte)pcVar2[0xb]) {
        FUN_10003630(1);
      }
      pcVar2[0xb] = '\0';
    }
    cVar3 = FUN_10005650();
    pcVar2[0xe] = cVar3;
    uVar5 = FUN_100064a4(0);
    *(undefined4 *)(pcVar2 + 0x10) = uVar5;
    cVar3 = FUN_100050a4(DAT_10005598,iVar6,iVar7,0);
    pcVar2[0xe] = cVar3;
    cVar3 = FUN_10003c84();
    pcVar2[8] = cVar3;
  }
  else {
    DAT_10005594[0xb] = '\0';
    if (*pcVar1 == '\0') {
      FUN_10003630(2);
    }
    pcVar2[10] = pcVar2[9];
    FUN_10004d54();
    cVar3 = FUN_10005650();
    pcVar2[0xe] = cVar3;
    cVar3 = FUN_100050a4(DAT_10005598,iVar6,iVar7,0,in_r3);
    pcVar2[0xe] = cVar3;
  }
LAB_1000558e:
  return *(undefined4 *)(pcVar2 + 0x10);
}

