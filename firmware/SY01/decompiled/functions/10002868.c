/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10002868(int param_1)

{
  byte bVar1;
  byte bVar2;
  char cVar3;
  char cVar4;
  int iVar5;
  code *pcVar6;
  
  iVar5 = FUN_10000280(param_1 + 1);
  pcVar6 = DAT_1000293c;
  if (iVar5 == 4) {
    *(undefined1 *)(*(int *)(DAT_10002938 + 0x14) + 0x134) = 1;
    (*pcVar6)(0x7f);
    (*pcVar6)(10,0);
    (*pcVar6)(10,0x20);
    (*pcVar6)(0x7f,0);
    (*pcVar6)(0x3b,0);
    (*pcVar6)(0x3b,0x28);
    goto LAB_10002928;
  }
  if (iVar5 != 0x20000) {
    if ((iVar5 == 0x40) && (iVar5 = FUN_10000280(DAT_10002938 + 0x46), iVar5 << 0x19 < 0)) {
      return;
    }
    goto LAB_10002928;
  }
  cVar3 = '\0';
  bVar1 = *(byte *)(param_1 + 0x2d) >> 4;
  bVar2 = *(byte *)(param_1 + 0x2d) & 0xf;
  if (bVar1 == 7) {
    cVar4 = ('\t' - bVar2) * '\x06';
    cVar3 = -0x42;
LAB_100028ec:
    cVar3 = cVar3 - cVar4;
  }
  else {
    if (bVar1 == 3) {
      cVar4 = ('\t' - bVar2) * '\x06';
      cVar3 = -0x36;
      goto LAB_100028ec;
    }
    if (bVar1 == 2) {
      cVar4 = ('\t' - bVar2) * '\x06';
      cVar3 = -0x24;
      goto LAB_100028ec;
    }
    if (bVar1 == 1) {
      cVar4 = ('\t' - bVar2) * '\x06';
      cVar3 = -0x18;
      goto LAB_100028ec;
    }
    if (bVar1 == 0) {
      cVar3 = -(('\t' - bVar2) * '\x06' + '\x06');
    }
  }
  *(char *)(param_1 + 0x2d) = cVar3;
LAB_10002928:
  pcVar6 = (code *)FUN_10000280(DAT_10002938 + 0x4a);
  (*pcVar6)(param_1);
  return;
}

