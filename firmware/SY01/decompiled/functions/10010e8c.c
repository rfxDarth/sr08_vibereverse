/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10010e8c(void)

{
  undefined2 uVar1;
  int iVar2;
  int iVar3;
  
  iVar2 = FUN_1001cc30();
  if (iVar2 != 0) {
    FUN_1002c188(0,4);
  }
  iVar2 = FUN_100164bc();
  if (iVar2 != 1) {
    iVar3 = FUN_100164bc();
    iVar2 = DAT_10010f50;
    if (iVar3 == 5) {
      FUN_10020b58(2);
      FUN_1001f8ec(DAT_10010f54,0);
      FUN_100215cc();
      uVar1 = 10;
    }
    else {
      iVar3 = FUN_100164bc();
      if ((iVar3 != 0) && (iVar3 = FUN_100164bc(), iVar3 != 2)) {
        iVar3 = FUN_100164bc();
        if (iVar3 != 6) {
          iVar3 = FUN_1001fea4();
          if (iVar3 != 0) {
            iVar3 = FUN_100164bc();
            if (iVar3 == 4) {
              iVar3 = FUN_1001fea4();
              if (iVar3 != 2) {
                FUN_1000f14c();
                return;
              }
              FUN_10020b58(3);
              *(undefined2 *)(iVar2 + 0xe) = 0x1c20;
            }
            else {
              iVar2 = FUN_100164bc();
              if (iVar2 != 3) {
                return;
              }
              FUN_10020b58(0);
              FUN_10021c70(1);
            }
            FUN_1001f8ec(DAT_10010f54,0);
            FUN_100215cc();
          }
          return;
        }
        goto LAB_10010f02;
      }
      FUN_10010f58();
      uVar1 = 0x14;
    }
    *(undefined2 *)(iVar2 + 0xe) = uVar1;
    return;
  }
  iVar2 = FUN_100162b0();
  if (iVar2 == 0) {
    FUN_10016af8(0xf,1);
    return;
  }
LAB_10010f02:
  FUN_10010f58();
  return;
}

