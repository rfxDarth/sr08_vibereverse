/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1000ddcc(void)

{
  char *pcVar1;
  char *pcVar2;
  int iVar3;
  int iVar4;
  bool bVar5;
  
  iVar3 = FUN_1002089c();
  pcVar2 = DAT_1000dfd0;
  pcVar1 = DAT_1000dfcc;
  bVar5 = iVar3 == 0;
  do {
    if (bVar5) {
      FUN_1001efa4();
      break;
    }
    iVar4 = FUN_1001fe8c();
    if (iVar4 == 0) {
      iVar3 = FUN_100164bc();
      if ((iVar3 != 0) && (iVar3 = FUN_10016340(), iVar3 != 0)) {
        thunk_EXT_FUN_000046f6();
        return;
      }
      if (*pcVar2 == '\0') {
        iVar3 = FUN_1000e4bc();
        if (iVar3 == 0) {
          FUN_10010fac();
        }
        iVar3 = FUN_1000e4bc();
        if (iVar3 != 0) {
          if (*pcVar1 == '\0') {
            FUN_1002060c();
          }
          FUN_10008b20();
          FUN_10021cb8(0);
          *pcVar2 = '\x01';
          FUN_1000dab0(0);
          if (*pcVar1 == '\x02') {
            *pcVar1 = '\x01';
            FUN_10021c70();
            FUN_1001477c();
          }
          if (*pcVar1 == '\0') {
            FUN_10019b94();
          }
          else {
            FUN_1000ddc2();
            FUN_10016e3e();
            FUN_10018e80();
          }
          if (*pcVar1 == -0x12) {
            FUN_100144d8();
          }
          iVar3 = FUN_1001ff24();
          if (iVar3 != DAT_1000dfd4) {
            FUN_10020b80();
          }
          FUN_10011030(0);
          FUN_10010ddc();
          iVar3 = FUN_10020448();
          if (((iVar3 == 0) || (iVar3 = FUN_1000eab8(), iVar3 == 0)) ||
             (iVar3 = FUN_1000f294(), iVar3 != 0)) {
            iVar3 = FUN_1001feb0();
            FUN_10018b04(iVar3 == 100);
          }
          FUN_1000d428();
          FUN_100205e4();
        }
      }
      else {
        iVar3 = FUN_1000e4bc();
        if (iVar3 == 0) {
          FUN_10010fac();
        }
        if (*pcVar2 != '\x02') {
          if (*pcVar1 == '\0') {
            FUN_1001b1c4();
            FUN_10011020(1);
          }
          else {
            iVar3 = FUN_10017d54();
            if ((iVar3 != 1) && (iVar3 = FUN_1001feb0(), iVar3 == 100)) {
              FUN_10018b04(1);
            }
          }
        }
        iVar3 = FUN_10020448();
        if ((iVar3 == 0) &&
           ((iVar3 = FUN_1001febc(), iVar3 != 0 ||
            ((iVar3 = FUN_1000eab8(), iVar3 == 0 && (iVar3 = FUN_1000f294(), iVar3 == 0)))))) {
          iVar3 = FUN_10017d54();
          if (iVar3 != 0xff) {
            FUN_1000fabc(0);
          }
        }
        else {
          iVar3 = FUN_10017d54();
          if (iVar3 == 0xff) {
            FUN_10018b04(0);
          }
        }
        if (*pcVar1 == '\0') {
          FUN_1002055c();
        }
      }
      FUN_10010e64(5);
      iVar3 = FUN_1000eab8();
      if ((iVar3 == 0) && (iVar3 = FUN_1000f294(), iVar3 == 0)) {
        return;
      }
      iVar3 = FUN_1001feb0();
      if (iVar3 != 100) {
        return;
      }
      if (*pcVar2 != '\x01') {
        return;
      }
      FUN_10018b04();
      if (*pcVar1 == '\0') {
        FUN_1001b1c4();
        FUN_10011020(1);
        FUN_1002055c();
      }
      *pcVar2 = '\x02';
      return;
    }
    bVar5 = true;
  } while (iVar3 == 1);
  if (*pcVar2 == '\0') {
    return;
  }
  iVar3 = FUN_1000e358();
  if (iVar3 == 0) {
    FUN_10010fa0();
    FUN_100141a0(0);
    FUN_10011000();
  }
  *pcVar2 = '\0';
  if (*pcVar1 == '\0') {
    FUN_1002067c();
  }
  iVar3 = FUN_1000eab8();
  if (iVar3 == 0) {
    FUN_10020ccc();
  }
  FUN_1000fabc(0);
  return;
}

