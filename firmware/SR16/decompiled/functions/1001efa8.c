/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001efa8(void)

{
  short sVar1;
  undefined2 uVar2;
  char *pcVar3;
  char *pcVar4;
  uint uVar5;
  int iVar6;
  undefined4 uVar7;
  
  uVar5 = DAT_1001f090;
  pcVar3 = DAT_1001f08c;
  if (*DAT_1001f08c != '\0') {
    return;
  }
  if (*(ushort *)(DAT_1001f08c + 0xc) == DAT_1001f090) {
    return;
  }
  iVar6 = FUN_1001edd8();
  if (iVar6 == 0) {
    return;
  }
  iVar6 = FUN_10015ec8();
  if (iVar6 != 6) {
    iVar6 = FUN_1001c774();
    uVar2 = (undefined2)uVar5;
    if ((iVar6 != 0) || (iVar6 = FUN_10015cbc(), iVar6 != 0)) {
      FUN_100209a4(0);
      iVar6 = FUN_1001edd8();
      if (iVar6 != 0) {
        FUN_1000f850(0);
        FUN_10020974(0);
        FUN_100143a8();
      }
      *(undefined2 *)(pcVar3 + 0xc) = uVar2;
      FUN_1001f9b8(uVar5);
    }
    iVar6 = FUN_1001edd8();
    if ((iVar6 == 2) || (iVar6 = FUN_1001edd8(), iVar6 == 3)) {
      sVar1 = *(short *)(pcVar3 + 0xc);
      *(ushort *)(pcVar3 + 0xc) = sVar1 + 1U;
      if ((sVar1 + 1U & 1) == 0) {
        FUN_100184b8(4);
      }
      else {
        FUN_1001707c();
      }
      pcVar4 = DAT_1001f08c;
      if (*(ushort *)(pcVar3 + 0xc) < 0x3c) {
        return;
      }
      *(undefined2 *)(pcVar3 + 0xc) = uVar2;
      if ((*(ushort *)(pcVar4 + 0x1c) + 200 < (uint)*(ushort *)(pcVar3 + 10)) &&
         ((uint)*(ushort *)(pcVar3 + 10) < (uint)*(ushort *)(pcVar4 + 0x1c))) {
        uVar7 = 3;
      }
      else {
        uVar7 = 4;
      }
    }
    else {
      iVar6 = FUN_1001edd8();
      if (iVar6 != 1) {
        return;
      }
      sVar1 = *(short *)(pcVar3 + 0xc);
      *(ushort *)(pcVar3 + 0xc) = sVar1 + 1U;
      if ((sVar1 + 1U & 1) == 0) {
        FUN_100184b8(3);
      }
      else {
        FUN_1001707c();
      }
      if (*(ushort *)(pcVar3 + 0xc) == DAT_1001f094) {
        FUN_1000f850(0);
        return;
      }
      if (*(ushort *)(pcVar3 + 0xc) <= DAT_1001f094) {
        return;
      }
      *(undefined2 *)(pcVar3 + 0xc) = uVar2;
      uVar7 = 5;
    }
    FUN_100209a4(uVar7);
    FUN_10010c20();
    return;
  }
  return;
}

