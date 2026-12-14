/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10005a58(int param_1,int param_2)

{
  char cVar1;
  int iVar2;
  byte bVar3;
  undefined1 uVar4;
  ushort uVar5;
  ushort uVar6;
  int iVar7;
  
  iVar2 = DAT_10005b10;
  if (*(char *)(DAT_10005b10 + 0x1d) == '\x04') {
    *(undefined2 *)(DAT_10005b10 + 0x82) = 0;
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
        if (uVar6 < 0xc9) goto LAB_10005adc;
        goto LAB_10005ae4;
      }
      goto LAB_10005ad4;
    }
LAB_10005adc:
    if ((100 < bVar3) && (400 < uVar6)) {
LAB_10005ae4:
      uVar4 = 2;
      goto LAB_10005af2;
    }
    if ((0x3c < bVar3) && (0x3c < uVar6)) {
      uVar4 = 1;
      goto LAB_10005af2;
    }
  }
  else {
LAB_10005ad4:
    uVar4 = 3;
LAB_10005af2:
    *(undefined1 *)(iVar2 + 0x1a) = uVar4;
  }
  bVar3 = *(byte *)(iVar2 + 0x42);
  if (bVar3 < *(byte *)(iVar2 + 0x1a)) {
    cVar1 = '\x01';
  }
  else {
    if (bVar3 <= *(byte *)(iVar2 + 0x1a)) goto LAB_10005b08;
    cVar1 = -1;
  }
  *(byte *)(iVar2 + 0x1a) = bVar3 + cVar1;
LAB_10005b08:
  *(undefined1 *)(iVar2 + 0x42) = *(undefined1 *)(iVar2 + 0x1a);
  return;
}

