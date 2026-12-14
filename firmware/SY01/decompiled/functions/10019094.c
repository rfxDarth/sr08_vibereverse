/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_10019094(int param_1,int param_2,int param_3)

{
  undefined4 uVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  undefined4 uVar5;
  uint uVar6;
  uint uVar7;
  uint uVar8;
  byte bStack_101;
  ushort local_100;
  byte local_fe [198];
  uint local_38;
  uint local_34;
  ushort local_2c;
  byte local_2a;
  uint local_28;
  uint local_24;
  int iStack_20;
  int iStack_1c;
  int local_18;
  
  uVar7 = 0;
  iStack_20 = param_1;
  iStack_1c = param_2;
  local_18 = param_3;
  FUN_10000216(&local_100,200);
  local_24 = FUN_1001934e(0x40);
  if ((uint)(param_2 * 2) < local_24 || param_2 * 2 - local_24 == 0) {
    iVar2 = FUN_1000011c(local_24 - param_2,param_2);
    uVar8 = param_2 * iVar2 & 0xffff;
    local_28 = uVar8 * 3 & 0xffff;
    if (*(char *)(DAT_10019210 + 2) == '\x01') {
      FUN_10017338(0x41,&local_2c,3);
      *(undefined1 *)(DAT_10019210 + 2) = 0;
    }
    FUN_10017338(0x41,&local_100,local_28 & 0xff);
    for (; uVar7 < uVar8; uVar7 = uVar7 + 1) {
      if (local_18 == 0) {
        uVar6 = (uint)*(ushort *)(local_fe + uVar7 * 3 + -2) | (local_fe[uVar7 * 3] & 0x1f) << 0x10;
LAB_1001911c:
        *(uint *)(param_1 + uVar7 * 4) = uVar6;
      }
      else {
        uVar6 = (uint)local_fe[uVar7 * 3];
        if ((int)(uVar6 << 0x1b) < 0) {
          uVar6 = ((uint)*(ushort *)(local_fe + uVar7 * 3 + -2) | (uVar6 & 0xf) << 0x10) - 0x100000;
          goto LAB_1001911c;
        }
        *(uint *)(param_1 + uVar7 * 4) =
             (uint)*(ushort *)(local_fe + uVar7 * 3 + -2) | (uVar6 & 0x1f) << 0x10;
      }
    }
    local_34 = ((&bStack_101)[local_28] & 0x7f) >> 5;
    uVar6 = (local_fe[0] & 0x7f) >> 5;
    uVar7 = uVar8;
    if (uVar6 != 0) {
      uVar7 = (uVar8 - param_2) + uVar6 & 0xffff;
      for (uVar3 = 0; uVar4 = uVar7, uVar3 < uVar7; uVar3 = uVar3 + 1) {
        *(undefined4 *)(param_1 + uVar3 * 4) =
             *(undefined4 *)(param_1 + ((uVar3 + param_2) - uVar6) * 4);
      }
      for (; uVar4 < uVar8; uVar4 = uVar4 + 1) {
        *(undefined4 *)(param_1 + uVar4 * 4) = 0;
      }
    }
    if ((int)local_34 < param_2 + -1) {
      local_38 = ((uVar7 + param_2) - local_34) - 1;
      for (uVar8 = uVar7; uVar8 < local_38; uVar8 = uVar8 + 1) {
        FUN_10017338(0x41,&local_2c,3);
      }
      *(uint *)(param_1 + uVar8 * 4) = (uint)local_2c | (local_2a & 0x1f) << 0x10;
    }
    uVar1 = FUN_100000f0(((uVar7 + param_2) - local_34) - 1 & 0xffff,param_2);
    if (local_24 == 0x40) {
      uVar5 = FUN_1001934e(0x3d);
      FUN_10019ca8(0x3d,0);
      thunk_EXT_FUN_00006244(5);
      FUN_10019ca8(0x3d,uVar5);
      *(undefined1 *)(DAT_10019210 + 2) = 1;
    }
  }
  else {
    uVar1 = 0;
  }
  return uVar1;
}

