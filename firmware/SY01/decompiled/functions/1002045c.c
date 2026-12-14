/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1002045c(void)

{
  int iVar1;
  uint uVar2;
  undefined1 uVar3;
  ushort uVar4;
  int iVar5;
  
  uVar2 = DAT_10020530;
  iVar1 = DAT_1002052c;
  if (*(ushort *)(DAT_1002052c + 0xe) == DAT_10020530) {
    return;
  }
  if ((5 < *(ushort *)(DAT_1002052c + 0xe)) && (iVar5 = FUN_100164bc(), iVar5 != 5)) {
    if ((*(byte *)(iVar1 + 0xe) & 1) == 0) {
      FUN_100164bc();
    }
    else {
      iVar5 = FUN_100164bc();
      if (iVar5 == 3) {
        iVar5 = FUN_10017d54();
        if (iVar5 == 0) goto LAB_100204ba;
        uVar3 = 0;
      }
      else {
        iVar5 = FUN_100164bc();
        if (iVar5 == 4) {
          iVar5 = FUN_10017d54();
          if (iVar5 == 1) goto LAB_100204ba;
          uVar3 = 1;
        }
        else {
          iVar5 = FUN_100164bc();
          if (iVar5 == 6) {
            uVar3 = *(undefined1 *)(iVar1 + 1);
          }
          else {
            uVar3 = 3;
          }
        }
      }
      FUN_10018b04(uVar3);
    }
  }
LAB_100204ba:
  if ((*(short *)(iVar1 + 0xe) == 5) && (iVar5 = FUN_100164bc(), iVar5 != 5)) {
    iVar5 = FUN_100164bc();
    if (iVar5 == 3) {
      uVar4 = 0x19;
      *(undefined2 *)(iVar1 + 0xe) = 0x19;
      goto LAB_100204f0;
    }
    FUN_1000fabc(0);
    uVar4 = *(ushort *)(iVar1 + 0xe);
    if (uVar4 == 0) {
      return;
    }
  }
  else {
    uVar4 = *(ushort *)(iVar1 + 0xe);
    if (uVar4 == 0) {
      iVar5 = FUN_100162b0();
      if ((((iVar5 == 0) || (iVar5 = FUN_10016340(), iVar5 != 0)) ||
          (iVar5 = FUN_100164bc(), iVar5 == 2)) || (iVar5 = FUN_100164bc(), iVar5 == 6)) {
        FUN_10016af8(0xf,1);
      }
      else {
        FUN_10010f58();
      }
      *(short *)(iVar1 + 0xe) = (short)uVar2;
      return;
    }
  }
  if (uVar4 == uVar2) {
    return;
  }
LAB_100204f0:
  *(ushort *)(iVar1 + 0xe) = uVar4 - 1;
  return;
}

