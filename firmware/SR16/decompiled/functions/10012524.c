/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_10012524(int param_1,byte *param_2,uint param_3,undefined4 param_4)

{
  byte bVar1;
  byte bVar2;
  ushort uVar3;
  ushort uVar4;
  int iVar5;
  int iVar6;
  uint uVar7;
  
  iVar6 = DAT_100125b8;
  iVar5 = DAT_100125b4;
  bVar1 = *param_2;
  uVar7 = bVar1 + 1;
  if (param_3 < uVar7) {
    *param_2 = 100;
  }
  else {
    uVar3 = *(ushort *)(DAT_100125b4 + 0xc);
    if (uVar3 != 0) {
      *param_2 = (byte)uVar7;
      uVar4 = *(ushort *)(iVar5 + 0xe);
      *(undefined1 *)(iVar6 + (uint)uVar4) = *(undefined1 *)(param_1 + (uint)bVar1);
      *(ushort *)(iVar5 + 0xe) = uVar4 + 1;
    }
    if ((uint)*(ushort *)(iVar5 + 0xe) != (uint)uVar3) {
      return 6;
    }
    *(undefined1 *)(iVar6 + (uint)*(ushort *)(iVar5 + 0xe)) = 0;
    if ((*(char *)(iVar5 + 3) == '\0') && (*(char *)(iVar5 + 7) == '\0')) {
      *(char *)(iVar5 + 5) = (char)uVar3 + '\x01';
      FUN_100001d4(DAT_100125b8 + 0x100,DAT_100125b8,*(undefined1 *)(iVar5 + 5),uVar7,param_4);
    }
    FUN_1000cbac(*(undefined1 *)(iVar5 + 3),*(undefined1 *)(iVar5 + 1),*(undefined1 *)(iVar5 + 2),
                 DAT_100125b8,*(undefined2 *)(iVar5 + 0xe));
    bVar1 = *(byte *)(iVar5 + 3);
    bVar2 = *(byte *)(iVar5 + 4);
    if (bVar1 < bVar2) {
      return 3;
    }
    *(undefined2 *)(iVar5 + 0xe) = 0;
    *(undefined2 *)(iVar5 + 0xc) = 0;
    FUN_10000222(DAT_100125b8,0x100);
    if (bVar2 == bVar1) {
      return 7;
    }
    *(undefined1 *)(iVar5 + 3) = 0;
  }
  return 8;
}

