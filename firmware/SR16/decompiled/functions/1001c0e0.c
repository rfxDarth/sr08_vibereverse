/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001c0e0(void)

{
  int iVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  
  iVar2 = FUN_1000e110();
  uVar4 = DAT_1001c148;
  iVar1 = DAT_1001c144;
  if (iVar2 == 0) {
    if (*(int *)(DAT_1001c144 + 0x20) == 0) {
      uVar4 = FUN_1001ede4();
      if (uVar4 == 0x14) {
        if (*(char *)(iVar1 + 0x10) == '\x14') {
          return;
        }
        FUN_1000f850(0);
        *(undefined4 *)(iVar1 + 0x20) = 1;
        FUN_1001f260();
      }
      if (*(byte *)(iVar1 + 0x10) != uVar4) {
        *(char *)(iVar1 + 0x10) = (char)uVar4;
        return;
      }
    }
    else {
      uVar3 = *(int *)(DAT_1001c144 + 0x20) + 1;
      *(uint *)(DAT_1001c144 + 0x20) = uVar3;
      if ((uVar3 & uVar4) == 1) {
        FUN_100184b8(0);
      }
      else {
        FUN_1000f850(0);
      }
      if (0x1e < *(int *)(iVar1 + 0x20)) {
        *(undefined4 *)(iVar1 + 0x20) = 0;
        FUN_1000f850();
      }
    }
  }
  return;
}

