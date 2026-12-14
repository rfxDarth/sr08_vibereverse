/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1002a940(void)

{
  byte bVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  undefined1 uVar6;
  
  uVar4 = FUN_1000e0ec();
  iVar3 = DAT_1002a984;
  iVar2 = DAT_1002a980;
  uVar5 = *(uint *)(DAT_1002a980 + 0x18);
  if ((uVar5 != 0xffffffff) && (uVar5 < uVar4)) {
    uVar6 = (undefined1)(uVar4 - uVar5);
    if (10 < (uVar4 - uVar5 & 0xff)) {
      uVar6 = 10;
    }
    bVar1 = *(byte *)(DAT_1002a980 + 4);
    if (bVar1 < 0x14) {
      *(undefined1 *)(DAT_1002a984 + (uint)bVar1) = uVar6;
      *(byte *)(iVar2 + 4) = bVar1 + 1;
    }
    else {
      FUN_100001d4(DAT_1002a984,DAT_1002a984 + 1,0x13);
      *(undefined1 *)(iVar3 + 0x13) = uVar6;
    }
  }
  *(uint *)(iVar2 + 0x18) = uVar4;
  return;
}

