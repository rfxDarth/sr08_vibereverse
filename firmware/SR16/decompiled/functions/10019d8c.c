/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10019d8c(void)

{
  char cVar1;
  short sVar2;
  undefined4 uVar3;
  int iVar4;
  
  iVar4 = DAT_10019e1c;
  *(undefined1 *)(DAT_10019e1c + 9) = 1;
  cVar1 = *(char *)(iVar4 + 3);
  if (cVar1 == '\x11') {
    FUN_1001a3a0();
    return;
  }
  if (cVar1 != '\x0f') {
    if (cVar1 == '\x04') {
      iVar4 = FUN_1001eea8();
      uVar3 = 4;
    }
    else if (cVar1 == '\a') {
      sVar2 = FUN_1001ee4c();
      iVar4 = (int)sVar2;
      uVar3 = 7;
    }
    else if (cVar1 == '\n') {
      sVar2 = FUN_1001ee90();
      iVar4 = (int)sVar2;
      uVar3 = 10;
    }
    else {
      if (cVar1 != '\r') {
        if (cVar1 == '\x01') {
          FUN_1001a5d8();
          return;
        }
        if (cVar1 == '\x1b') {
          if ((*(byte *)(iVar4 + 0x18) & 1) != 0) {
            FUN_1001a434(&DAT_10019e24,0x1b);
            return;
          }
          cVar1 = '\x1b';
        }
        else if (cVar1 != '\x1c') {
          if (cVar1 == '\x1e') {
            FUN_1001a0fc(DAT_10019e20);
          }
          return;
        }
        FUN_1001a1d8(cVar1);
        return;
      }
      sVar2 = FUN_1001ee9c();
      iVar4 = (int)sVar2;
      uVar3 = 0xd;
    }
    FUN_1001f32c(uVar3,iVar4);
    return;
  }
  FUN_1001f260();
  return;
}

