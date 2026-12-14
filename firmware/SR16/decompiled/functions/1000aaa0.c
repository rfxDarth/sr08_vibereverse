/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


bool FUN_1000aaa0(int param_1)

{
  undefined2 uVar1;
  int iVar2;
  undefined4 uVar3;
  int iVar4;
  int iVar5;
  
  iVar5 = DAT_1000ab2c;
  iVar2 = DAT_1000ab28;
  if ((uint)*(ushort *)(DAT_1000ab28 + 0xe) != (uint)*(ushort *)(DAT_1000ab28 + 0x10)) {
    iVar4 = (uint)*(ushort *)(DAT_1000ab28 + 0x10) * 0x13 + DAT_1000ab2c;
    FUN_100001d4(param_1 + 8,iVar4 + 8,*(undefined2 *)(iVar4 + 6));
    iVar5 = (uint)*(ushort *)(iVar2 + 0x10) * 0x13 + iVar5;
    uVar1 = *(undefined2 *)(iVar5 + 6);
    *(char *)(param_1 + 6) = (char)uVar1;
    *(char *)(param_1 + 7) = (char)((ushort)uVar1 >> 8);
    uVar1 = *(undefined2 *)(iVar5 + 4);
    *(char *)(param_1 + 4) = (char)uVar1;
    *(char *)(param_1 + 5) = (char)((ushort)uVar1 >> 8);
    uVar3 = FUN_1000028c(iVar5);
    FUN_100002a0(uVar3,param_1);
    iVar5 = FUN_1001dbba(*(undefined2 *)(iVar5 + 4),*(undefined2 *)(iVar5 + 6),iVar5 + 8);
    if (iVar5 != 0) {
      *(ushort *)(iVar2 + 0x10) = *(byte *)(iVar2 + 0x10) + 1 & 3;
    }
    return iVar5 != 0;
  }
  return false;
}

