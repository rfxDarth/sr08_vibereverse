/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


bool FUN_1000ab30(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  int iVar1;
  int iVar2;
  bool bVar3;
  
  iVar1 = DAT_1000ab84;
  bVar3 = (*(ushort *)(DAT_1000ab84 + 0xe) + 1 & 3) != (uint)*(ushort *)(DAT_1000ab84 + 0x10);
  if (bVar3) {
    iVar2 = (uint)*(ushort *)(DAT_1000ab84 + 0xe) * 0x13 + DAT_1000ab88;
    FUN_100002a0(param_1,iVar2);
    *(char *)(iVar2 + 4) = (char)param_2;
    *(char *)(iVar2 + 5) = (char)((uint)param_2 >> 8);
    *(char *)(iVar2 + 6) = (char)param_3;
    *(char *)(iVar2 + 7) = (char)((uint)param_3 >> 8);
    FUN_100001d4(iVar2 + 8,param_4,param_3);
    *(ushort *)(iVar1 + 0xe) = *(byte *)(iVar1 + 0xe) + 1 & 3;
  }
  return bVar3;
}

