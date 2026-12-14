/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001f160(void)

{
  int iVar1;
  uint uVar2;
  undefined1 uVar3;
  ushort uVar4;
  int iVar5;
  
  uVar2 = DAT_1001f234;
  iVar1 = DAT_1001f230;
  if (*(ushort *)(DAT_1001f230 + 0xe) == DAT_1001f234) {
    return;
  }
  if ((5 < *(ushort *)(DAT_1001f230 + 0xe)) && (iVar5 = FUN_10015ec8(), iVar5 != 5)) {
    if ((*(byte *)(iVar1 + 0xe) & 1) == 0) {
      FUN_10015ec8();
    }
    else {
      iVar5 = FUN_10015ec8();
      if (iVar5 == 3) {
        iVar5 = FUN_10017730();
        if (iVar5 == 0) goto LAB_1001f1be;
        uVar3 = 0;
      }
      else {
        iVar5 = FUN_10015ec8();
        if (iVar5 == 4) {
          iVar5 = FUN_10017730();
          if (iVar5 == 1) goto LAB_1001f1be;
          uVar3 = 1;
        }
        else {
          iVar5 = FUN_10015ec8();
          if (iVar5 == 6) {
            uVar3 = *(undefined1 *)(iVar1 + 1);
          }
          else {
            uVar3 = 3;
          }
        }
      }
      FUN_100184b8(uVar3);
    }
  }
LAB_1001f1be:
  if ((*(short *)(iVar1 + 0xe) == 5) && (iVar5 = FUN_10015ec8(), iVar5 != 5)) {
    iVar5 = FUN_10015ec8();
    if (iVar5 == 3) {
      uVar4 = 0x19;
      *(undefined2 *)(iVar1 + 0xe) = 0x19;
      goto LAB_1001f1f4;
    }
    FUN_1000f850(0);
    uVar4 = *(ushort *)(iVar1 + 0xe);
    if (uVar4 == 0) {
      return;
    }
  }
  else {
    uVar4 = *(ushort *)(iVar1 + 0xe);
    if (uVar4 == 0) {
      iVar5 = FUN_10015cbc();
      if ((((iVar5 == 0) || (iVar5 = FUN_10015d4c(), iVar5 != 0)) ||
          (iVar5 = FUN_10015ec8(), iVar5 == 2)) || (iVar5 = FUN_10015ec8(), iVar5 == 6)) {
        FUN_10016504(0xf,1);
      }
      else {
        FUN_10010cdc();
      }
      *(short *)(iVar1 + 0xe) = (short)uVar2;
      return;
    }
  }
  if (uVar4 == uVar2) {
    return;
  }
LAB_1001f1f4:
  *(ushort *)(iVar1 + 0xe) = uVar4 - 1;
  return;
}

