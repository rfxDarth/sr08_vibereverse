/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_10021010(int param_1,undefined4 param_2,undefined4 param_3,int param_4,uint param_5)

{
  undefined1 uVar1;
  int iVar5;
  int iVar6;
  undefined4 uVar7;
  byte bVar8;
  int extraout_r3;
  undefined1 uVar2;
  undefined1 uVar3;
  undefined1 uVar4;
  
  if ((param_1 < 5) && (iVar5 = FUN_10020f94(), iVar5 == 0)) {
    *(undefined4 *)(DAT_10021164 + extraout_r3 * 4) = param_2;
    iVar5 = DAT_10021168;
    uVar1 = (undefined1)param_3;
    uVar2 = (undefined1)((uint)param_3 >> 8);
    uVar3 = (undefined1)((uint)param_3 >> 0x10);
    uVar4 = (undefined1)((uint)param_3 >> 0x18);
    if (extraout_r3 == 0) {
      iVar6 = *(int *)(DAT_10021168 + 4);
      *(undefined1 *)(iVar6 + 0x34) = uVar1;
      *(undefined1 *)(iVar6 + 0x35) = uVar2;
      *(undefined1 *)(iVar6 + 0x36) = uVar3;
      *(undefined1 *)(iVar6 + 0x37) = uVar4;
      thunk_EXT_FUN_0000622a(0x40);
      iVar5 = *(int *)(iVar5 + 4);
      *(byte *)(iVar5 + 0x30) = *(byte *)(iVar5 + 0x30) & 0xef | (byte)((param_5 & 1) << 4);
      if (param_4 == 1) {
        bVar8 = *(byte *)(iVar5 + 0x32) & 0xfe;
      }
      else {
        bVar8 = *(byte *)(iVar5 + 0x32) | 1;
      }
      *(byte *)(iVar5 + 0x32) = bVar8;
      *(byte *)(iVar5 + 0x30) = *(byte *)(iVar5 + 0x30) | 1;
      uVar7 = 8;
    }
    else if (extraout_r3 == 1) {
      iVar6 = *(int *)(DAT_10021168 + 4);
      *(undefined1 *)(iVar6 + 0x38) = uVar1;
      *(undefined1 *)(iVar6 + 0x39) = uVar2;
      *(undefined1 *)(iVar6 + 0x3a) = uVar3;
      *(undefined1 *)(iVar6 + 0x3b) = uVar4;
      thunk_EXT_FUN_0000622a(0x40);
      iVar5 = *(int *)(iVar5 + 4);
      *(byte *)(iVar5 + 0x30) = *(byte *)(iVar5 + 0x30) & 0xdf | (byte)((param_5 & 1) << 5);
      if (param_4 == 1) {
        bVar8 = *(byte *)(iVar5 + 0x32) & 0xfd;
      }
      else {
        bVar8 = *(byte *)(iVar5 + 0x32) | 2;
      }
      *(byte *)(iVar5 + 0x32) = bVar8;
      *(byte *)(iVar5 + 0x30) = *(byte *)(iVar5 + 0x30) | 2;
      uVar7 = 9;
    }
    else if (extraout_r3 == 2) {
      iVar6 = *(int *)(DAT_10021168 + 4);
      *(undefined1 *)(iVar6 + 0x3c) = uVar1;
      *(undefined1 *)(iVar6 + 0x3d) = uVar2;
      *(undefined1 *)(iVar6 + 0x3e) = uVar3;
      *(undefined1 *)(iVar6 + 0x3f) = uVar4;
      thunk_EXT_FUN_0000622a(0x40);
      iVar5 = *(int *)(iVar5 + 4);
      *(byte *)(iVar5 + 0x30) = *(byte *)(iVar5 + 0x30) & 0xbf | (byte)((param_5 & 1) << 6);
      if (param_4 == 1) {
        bVar8 = *(byte *)(iVar5 + 0x32) & 0xfb;
      }
      else {
        bVar8 = *(byte *)(iVar5 + 0x32) | 4;
      }
      *(byte *)(iVar5 + 0x32) = bVar8;
      *(byte *)(iVar5 + 0x30) = *(byte *)(iVar5 + 0x30) | 4;
      uVar7 = 10;
    }
    else {
      if (extraout_r3 != 3) {
        return param_3;
      }
      iVar6 = *(int *)(DAT_10021168 + 4);
      *(undefined1 *)(iVar6 + 0x40) = uVar1;
      *(undefined1 *)(iVar6 + 0x41) = uVar2;
      *(undefined1 *)(iVar6 + 0x42) = uVar3;
      *(undefined1 *)(iVar6 + 0x43) = uVar4;
      thunk_EXT_FUN_0000622a(0x40);
      iVar5 = *(int *)(iVar5 + 4);
      *(byte *)(iVar5 + 0x30) = *(byte *)(iVar5 + 0x30) & 0x7f | (byte)(param_5 << 7);
      if (param_4 == 1) {
        bVar8 = *(byte *)(iVar5 + 0x32) & 0xf7;
      }
      else {
        bVar8 = *(byte *)(iVar5 + 0x32) | 8;
      }
      *(byte *)(iVar5 + 0x32) = bVar8;
      *(byte *)(iVar5 + 0x30) = *(byte *)(iVar5 + 0x30) | 8;
      uVar7 = 0xb;
    }
    FUN_10009e4c(uVar7);
    return param_3;
  }
  return 0;
}

