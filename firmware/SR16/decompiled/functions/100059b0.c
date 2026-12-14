/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


byte FUN_100059b0(char param_1,short param_2,undefined4 param_3,undefined4 param_4)

{
  int iVar1;
  byte bVar2;
  int iVar3;
  byte *pbVar4;
  int iVar5;
  uint uVar6;
  short sVar7;
  
  iVar1 = DAT_10005a4c;
  pbVar4 = (byte *)(DAT_10005a4c + 0x40);
  iVar5 = DAT_10005a4c + 0x20;
  if (*(char *)(DAT_10005a4c + 0x1d) == '\x03') {
    *(undefined1 *)(DAT_10005a4c + 0x3f) = 0;
    *(undefined2 *)(iVar1 + 0x80) = 0;
    *pbVar4 = 0;
    uVar6 = 0;
    do {
      iVar3 = DAT_10005a50;
      *(undefined1 *)(DAT_10005a50 + uVar6) = 0;
      *(undefined1 *)(iVar3 + 10 + uVar6) = 0;
      uVar6 = uVar6 + 1 & 0xff;
    } while (uVar6 < 10);
    *(undefined1 *)(DAT_10005a4c + 0x1d) = 4;
  }
  uVar6 = (uint)*(byte *)(iVar1 + 0x3f);
  sVar7 = (*(short *)(DAT_10005a4c + 0x80) + param_2) - (ushort)*(byte *)(DAT_10005a50 + uVar6);
  *(short *)(DAT_10005a4c + 0x80) = sVar7;
  *(char *)(DAT_10005a50 + uVar6) = (char)param_2;
  iVar3 = DAT_10005a50 + 10;
  bVar2 = (*pbVar4 + param_1) - *(char *)(iVar3 + uVar6);
  *pbVar4 = bVar2;
  *(char *)(iVar3 + uVar6) = param_1;
  *(char *)(iVar1 + 0x3f) = (char)(uVar6 + 1);
  if ((uVar6 + 1 & 0xff) < 10) {
    if (*(char *)(iVar1 + 0x41) == '\0') {
      return 0;
    }
  }
  else {
    *(undefined1 *)(iVar1 + 0x3f) = 0;
    *(undefined1 *)(iVar1 + 0x41) = 1;
  }
  if ((sVar7 != 0) &&
     (bVar2 = FUN_100000f0(DAT_10005a54 * (uint)bVar2 & 0xffff,sVar7,pbVar4,iVar5,param_4),
     1 < bVar2)) {
    if (0x78 < bVar2) {
      return 0x78;
    }
    return bVar2;
  }
  return 0;
}

