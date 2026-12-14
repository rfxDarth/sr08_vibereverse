/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_100202a8(void)

{
  short sVar1;
  undefined2 uVar2;
  char *pcVar3;
  char *pcVar4;
  uint uVar5;
  int iVar6;
  undefined4 uVar7;
  
  uVar5 = DAT_10020390;
  pcVar3 = DAT_1002038c;
  if (*DAT_1002038c != '\0') {
    return;
  }
  if (*(ushort *)(DAT_1002038c + 0xc) == DAT_10020390) {
    return;
  }
  iVar6 = FUN_1001fea4();
  if (iVar6 == 0) {
    return;
  }
  iVar6 = FUN_100164bc();
  if (iVar6 != 6) {
    iVar6 = FUN_1001d7ec();
    uVar2 = (undefined2)uVar5;
    if ((iVar6 != 0) || (iVar6 = FUN_100162b0(), iVar6 != 0)) {
      FUN_10021cb8(0);
      iVar6 = FUN_1001fea4();
      if (iVar6 != 0) {
        FUN_1000fabc(0);
        FUN_10021c88(0);
        FUN_1001477c();
      }
      *(undefined2 *)(pcVar3 + 0xc) = uVar2;
      FUN_10020b80(uVar5);
    }
    iVar6 = FUN_1001fea4();
    if ((iVar6 == 2) || (iVar6 = FUN_1001fea4(), iVar6 == 3)) {
      sVar1 = *(short *)(pcVar3 + 0xc);
      *(ushort *)(pcVar3 + 0xc) = sVar1 + 1U;
      if ((sVar1 + 1U & 1) == 0) {
        FUN_10018b04(4);
      }
      else {
        FUN_100176a0();
      }
      pcVar4 = DAT_1002038c;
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
      iVar6 = FUN_1001fea4();
      if (iVar6 != 1) {
        return;
      }
      sVar1 = *(short *)(pcVar3 + 0xc);
      *(ushort *)(pcVar3 + 0xc) = sVar1 + 1U;
      if ((sVar1 + 1U & 1) == 0) {
        FUN_10018b04(3);
      }
      else {
        FUN_100176a0();
      }
      if (*(ushort *)(pcVar3 + 0xc) == DAT_10020394) {
        FUN_1000fabc(0);
        return;
      }
      if (*(ushort *)(pcVar3 + 0xc) <= DAT_10020394) {
        return;
      }
      *(undefined2 *)(pcVar3 + 0xc) = uVar2;
      uVar7 = 5;
    }
    FUN_10021cb8(uVar7);
    FUN_10010e8c();
    return;
  }
  return;
}

