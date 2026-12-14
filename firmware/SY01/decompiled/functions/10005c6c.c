/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10005c6c(int param_1,int param_2)

{
  char cVar1;
  int iVar2;
  byte bVar3;
  undefined1 uVar4;
  ushort uVar5;
  ushort uVar6;
  int iVar7;
  
  iVar2 = DAT_10005d24;
  if (*(char *)(DAT_10005d24 + 0x1d) == '\x04') {
    *(undefined2 *)(DAT_10005d24 + 0x82) = 0;
    *(undefined2 *)(iVar2 + 0x84) = 0;
    *(undefined1 *)(iVar2 + 0x42) = 0;
    *(undefined1 *)(iVar2 + 0x1d) = 5;
  }
  uVar5 = FUN_100000f0((uint)*(ushort *)(iVar2 + 0x82) * 4 + param_1,5);
  *(ushort *)(iVar2 + 0x82) = uVar5;
  uVar6 = FUN_100000f0((uint)*(ushort *)(iVar2 + 0x84) * 8 + param_2,10);
  *(ushort *)(iVar2 + 0x84) = uVar6;
  *(ushort *)(iVar2 + 0x6e) = uVar6;
  if (uVar5 < 0x80) {
    bVar3 = (char)uVar5 << 1;
  }
  else {
    bVar3 = 0xff;
  }
  *(byte *)(iVar2 + 0x1b) = bVar3;
  iVar7 = FUN_100000f0(bVar3,10);
  *(char *)(iVar2 + 0x1c) = (char)(iVar7 + (uint)*(byte *)(iVar2 + 0x1c) >> 1);
  if ((bVar3 < 0xb5) || (uVar6 < 0x191)) {
    if (0x78 < bVar3) {
      if (uVar6 < 0x321) {
        if (uVar6 < 0xc9) goto LAB_10005cf0;
        goto LAB_10005cf8;
      }
      goto LAB_10005ce8;
    }
LAB_10005cf0:
    if ((100 < bVar3) && (400 < uVar6)) {
LAB_10005cf8:
      uVar4 = 2;
      goto LAB_10005d06;
    }
    if ((0x3c < bVar3) && (0x3c < uVar6)) {
      uVar4 = 1;
      goto LAB_10005d06;
    }
  }
  else {
LAB_10005ce8:
    uVar4 = 3;
LAB_10005d06:
    *(undefined1 *)(iVar2 + 0x1a) = uVar4;
  }
  bVar3 = *(byte *)(iVar2 + 0x42);
  if (bVar3 < *(byte *)(iVar2 + 0x1a)) {
    cVar1 = '\x01';
  }
  else {
    if (bVar3 <= *(byte *)(iVar2 + 0x1a)) goto LAB_10005d1c;
    cVar1 = -1;
  }
  *(byte *)(iVar2 + 0x1a) = bVar3 + cVar1;
LAB_10005d1c:
  *(undefined1 *)(iVar2 + 0x42) = *(undefined1 *)(iVar2 + 0x1a);
  return;
}

