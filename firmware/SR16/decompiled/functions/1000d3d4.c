/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


longlong FUN_1000d3d4(uint param_1,int param_2,int param_3,undefined4 param_4)

{
  short sVar1;
  int iVar2;
  short sVar3;
  
  iVar2 = DAT_1000d458;
  sVar3 = *(short *)(*(int *)(DAT_1000d458 + 0x10) + 4);
  sVar1 = *(short *)(*(int *)(DAT_1000d458 + 0x10) + 6);
  if (((sVar3 == 0) && (sVar1 == 0)) || (sVar3 == sVar1)) {
    FUN_100001d4(DAT_1000d458 + 4,**(undefined4 **)(DAT_1000d458 + 0xc),8,param_4,param_1,param_2,
                 param_3);
    *(undefined1 *)(iVar2 + 0xc) = **(undefined1 **)(iVar2 + 0x1c);
    *(undefined1 *)(iVar2 + 0xd) = (*(undefined1 **)(iVar2 + 0x1c))[1];
    FUN_100001d4(iVar2 + 0xe,*(undefined4 *)(iVar2 + 0x18),3);
    if (param_2 != 0) {
      FUN_100001d4(iVar2 + 0x11,param_1,param_2);
    }
    sVar3 = FUN_100116b4(DAT_1000d458 + 0xc,param_2 + 5U & 0xff);
    *(byte *)(iVar2 + 5) = (byte)(param_3 << 6) | 0x30;
    *(short *)(iVar2 + 8) = sVar3 << 8;
    *(short *)(iVar2 + 6) = (short)param_2 * 0x100 + 0x500;
    FUN_1000d484(DAT_1000d458 + 4,param_2 + 0xdU & 0xffff);
  }
  return (ulonglong)param_1 << 0x20;
}

