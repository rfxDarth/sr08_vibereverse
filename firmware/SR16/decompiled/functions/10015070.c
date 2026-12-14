/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_10015070(int param_1,byte *param_2,uint param_3)

{
  byte bVar1;
  char cVar2;
  ushort uVar3;
  int iVar4;
  uint uVar5;
  
  bVar1 = *param_2;
  uVar5 = bVar1 + 1;
  if (uVar5 <= param_3) {
    *param_2 = (byte)uVar5;
    iVar4 = DAT_100150b0;
    cVar2 = *(char *)(param_1 + (uint)bVar1);
    uVar3 = *(ushort *)(DAT_100150b0 + 0xe);
    *(char *)(DAT_100150ac + (uint)uVar3) = cVar2;
    if (cVar2 != '\0') {
      *(ushort *)(iVar4 + 0xe) = uVar3 + 1;
      return 2;
    }
    iVar4 = FUN_10000260(DAT_100150ac + 0x100,DAT_100150ac,*(undefined1 *)(iVar4 + 5));
    if (iVar4 == 0) {
      return 3;
    }
  }
  return 8;
}

