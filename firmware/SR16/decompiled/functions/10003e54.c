/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10003e54(int param_1,int param_2,int param_3)

{
  bool bVar1;
  char cVar2;
  int iVar3;
  short *psVar4;
  byte bVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  uint uVar9;
  
  iVar3 = DAT_10003fac;
  uVar9 = 0;
  cVar2 = *(char *)(DAT_10003fac + 0x16);
  bVar1 = false;
  if (cVar2 == '\0') {
    for (; uVar9 < *(byte *)(iVar3 + -0x1d); uVar9 = uVar9 + 2 & 0xff) {
      iVar8 = uVar9 * 2;
      iVar6 = FUN_10003ad4((int)(short)(*DAT_10003fb0 - *(short *)(param_1 + iVar8)));
      iVar7 = FUN_10003ad4((int)(short)(DAT_10003fb0[1] - *(short *)(param_2 + iVar8)));
      iVar8 = FUN_10003ad4((int)(short)(DAT_10003fb0[2] - *(short *)(param_3 + iVar8)));
      if ((int)(uint)*(ushort *)(iVar3 + 0x54) < iVar6 + iVar7 + iVar8) goto LAB_10003efc;
      bVar5 = *(char *)(iVar3 + 0x14) + 1;
      *(byte *)(iVar3 + 0x14) = bVar5;
      bVar1 = bVar5 < 5;
      if (bVar5 == 0x12) {
        *(undefined1 *)(iVar3 + 0x15) = 0;
        *(byte *)(iVar3 + 7) = *(byte *)(iVar3 + 7) | 8;
      }
      else if (bVar5 == 0xfa) {
        *(undefined1 *)(iVar3 + 0x14) = 0x1f;
      }
    }
    if (!bVar1) goto LAB_10003f64;
  }
  else {
    *(char *)(DAT_10003fac + 0x16) = cVar2 + '\x01';
    if (cVar2 == '\x03') {
      *(undefined1 *)(iVar3 + 0x16) = 0;
    }
  }
LAB_10003efc:
  *(undefined1 *)(iVar3 + 0x14) = 0;
  for (uVar9 = 0; psVar4 = DAT_10003fb0, uVar9 < *(byte *)(iVar3 + -0x1d); uVar9 = uVar9 + 1 & 0xff)
  {
    iVar8 = uVar9 * 2;
    *DAT_10003fb0 = *(short *)(param_1 + iVar8);
    psVar4[1] = *(short *)(param_2 + iVar8);
    psVar4[2] = *(short *)(param_3 + iVar8);
    FUN_10004000();
  }
  if (*(int *)(DAT_10003fac + 0xb8) == *(int *)(DAT_10003fac + 0x9c)) {
    if (((int)((uint)*(byte *)(iVar3 + 7) << 0x18) < 0) &&
       (bVar5 = *(char *)(iVar3 + 0x15) + 1, *(byte *)(iVar3 + 0x15) = bVar5,
       (uint)*(byte *)(iVar3 + 0xb) * 3 < (uint)bVar5)) {
      *(undefined1 *)(iVar3 + 0x15) = 0;
      *(byte *)(iVar3 + 7) = *(byte *)(iVar3 + 7) | 8;
    }
  }
  else {
    *(int *)(DAT_10003fac + 0xb8) = *(int *)(DAT_10003fac + 0x9c);
    *(undefined1 *)(iVar3 + 0x15) = 0;
    *(undefined1 *)(iVar3 + 0x16) = 1;
  }
LAB_10003f64:
  if (((*(char *)(iVar3 + 0x17) == '\x01') && (*(char *)(iVar3 + 0x18) == '\0')) &&
     (*(char *)(iVar3 + 0x19) == '\x01')) {
    *(byte *)(iVar3 + 7) = *(byte *)(iVar3 + 7) | 8;
  }
  *(char *)(iVar3 + 0x18) = *(char *)(iVar3 + 0x17);
  if (*(byte *)(iVar3 + 0x10) < 200) {
    *(byte *)(iVar3 + 0x10) = *(byte *)(iVar3 + 0x10) + 1;
  }
  if ((int)((uint)*(byte *)(iVar3 + 7) << 0x1c) < 0) {
    *(undefined1 *)(iVar3 + -6) = 0;
  }
  else if (*(char *)(iVar3 + -6) != '\0') {
    return;
  }
  *(undefined1 *)(iVar3 + -5) = 0;
  *(undefined1 *)(iVar3 + -4) = 0;
  *(undefined2 *)(iVar3 + 0x4e) = 0;
  return;
}

