/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_100125bc(int param_1,byte *param_2,uint param_3)

{
  byte bVar1;
  int iVar2;
  ushort uVar3;
  uint uVar4;
  
  bVar1 = *param_2;
  uVar4 = bVar1 + 1;
  if (uVar4 <= param_3) {
    *param_2 = (byte)uVar4;
    iVar2 = DAT_100125f8;
    uVar3 = (ushort)*(byte *)(param_1 + (uint)bVar1) << 8 | *(ushort *)(DAT_100125f8 + 0xc);
    *(ushort *)(DAT_100125f8 + 0xc) = uVar3;
    *(undefined2 *)(iVar2 + 0xe) = 0;
    if (uVar3 < 0xfb) {
      return 6;
    }
    *(undefined2 *)(iVar2 + 0xe) = 0;
    *(undefined1 *)(iVar2 + 3) = 0;
    *(undefined2 *)(iVar2 + 0xc) = 0;
    FUN_10000222(DAT_100125fc,0x100);
  }
  return 8;
}

