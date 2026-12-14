/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10010c20(void)

{
  undefined2 uVar1;
  int iVar2;
  int iVar3;
  
  iVar2 = FUN_10015ec8();
  if (iVar2 == 1) {
    iVar2 = FUN_10015cbc();
    if (iVar2 == 0) {
      FUN_10016504(0xf,1);
      return;
    }
LAB_10010c86:
    FUN_10010cdc();
    return;
  }
  iVar3 = FUN_10015ec8();
  iVar2 = DAT_10010cd4;
  if (iVar3 == 5) {
    FUN_1001f990(2);
    FUN_1001e7d8(DAT_10010cd8,0);
    FUN_100202e8();
    uVar1 = 10;
  }
  else {
    iVar3 = FUN_10015ec8();
    if ((iVar3 != 0) && (iVar3 = FUN_10015ec8(), iVar3 != 2)) {
      iVar3 = FUN_10015ec8();
      if (iVar3 != 6) {
        iVar3 = FUN_1001edd8();
        if (iVar3 != 0) {
          iVar3 = FUN_10015ec8();
          if (iVar3 == 4) {
            iVar3 = FUN_1001edd8();
            if (iVar3 != 2) {
              FUN_1000eee0();
              return;
            }
            FUN_1001f990(3);
            *(undefined2 *)(iVar2 + 0xe) = 0x1c20;
          }
          else {
            iVar2 = FUN_10015ec8();
            if (iVar2 != 3) {
              return;
            }
            FUN_1001f990(0);
            FUN_1002095c(1);
          }
          FUN_1001e7d8(DAT_10010cd8,0);
          FUN_100202e8();
        }
        return;
      }
      goto LAB_10010c86;
    }
    FUN_10010cdc();
    uVar1 = 0x14;
  }
  *(undefined2 *)(iVar2 + 0xe) = uVar1;
  return;
}

