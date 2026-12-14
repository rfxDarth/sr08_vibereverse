/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


longlong FUN_10011250(int *param_1,int param_2,undefined4 param_3)

{
  int iVar1;
  int iVar2;
  uint uVar3;
  
  iVar1 = DAT_100112a8;
  iVar2 = *param_1;
  if (((iVar2 != 0) && (*(char *)(iVar2 + 0x14) == '\0')) &&
     (uVar3 = *(uint *)(DAT_100112a8 + 0xc), uVar3 < 0x15)) {
    *(undefined1 *)(iVar2 + 0x15) = 1;
    FUN_100002a0(uVar3,*param_1 + 0x16);
    FUN_100002a0(param_2 != 0,*param_1 + 8);
    FUN_100002a0(param_3,*param_1 + 0xc);
    *(int *)(DAT_100112ac + uVar3 * 4) = *param_1;
    *(uint *)(iVar1 + 0xc) = uVar3 + 1;
    return CONCAT44(param_1,1);
  }
  return ZEXT48(param_1) << 0x20;
}

