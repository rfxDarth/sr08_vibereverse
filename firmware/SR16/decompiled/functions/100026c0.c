/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_100026c0(int param_1)

{
  byte bVar1;
  byte bVar2;
  char cVar3;
  char cVar4;
  int iVar5;
  code *pcVar6;
  
  iVar5 = FUN_1000028c(param_1 + 1);
  pcVar6 = DAT_10002794;
  if (iVar5 == 4) {
    *(undefined1 *)(*(int *)(DAT_10002790 + 0x14) + 0x134) = 1;
    (*pcVar6)(0x7f);
    (*pcVar6)(10,0);
    (*pcVar6)(10,0x20);
    (*pcVar6)(0x7f,0);
    (*pcVar6)(0x3b,0);
    (*pcVar6)(0x3b,0x28);
    goto LAB_10002780;
  }
  if (iVar5 != 0x20000) {
    if ((iVar5 == 0x40) && (iVar5 = FUN_1000028c(DAT_10002790 + 0x46), iVar5 << 0x19 < 0)) {
      return;
    }
    goto LAB_10002780;
  }
  cVar3 = '\0';
  bVar1 = *(byte *)(param_1 + 0x2d) >> 4;
  bVar2 = *(byte *)(param_1 + 0x2d) & 0xf;
  if (bVar1 == 7) {
    cVar4 = ('\t' - bVar2) * '\x06';
    cVar3 = -0x42;
LAB_10002744:
    cVar3 = cVar3 - cVar4;
  }
  else {
    if (bVar1 == 3) {
      cVar4 = ('\t' - bVar2) * '\x06';
      cVar3 = -0x36;
      goto LAB_10002744;
    }
    if (bVar1 == 2) {
      cVar4 = ('\t' - bVar2) * '\x06';
      cVar3 = -0x24;
      goto LAB_10002744;
    }
    if (bVar1 == 1) {
      cVar4 = ('\t' - bVar2) * '\x06';
      cVar3 = -0x18;
      goto LAB_10002744;
    }
    if (bVar1 == 0) {
      cVar3 = -(('\t' - bVar2) * '\x06' + '\x06');
    }
  }
  *(char *)(param_1 + 0x2d) = cVar3;
LAB_10002780:
  pcVar6 = (code *)FUN_1000028c(DAT_10002790 + 0x4a);
  (*pcVar6)(param_1);
  return;
}

