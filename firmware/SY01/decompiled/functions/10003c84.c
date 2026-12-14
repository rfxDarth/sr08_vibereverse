/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


longlong FUN_10003c84(void)

{
  undefined2 uVar1;
  uint uVar2;
  int iVar3;
  undefined4 in_r3;
  uint uVar4;
  byte *pbVar5;
  int iVar6;
  uint uVar7;
  undefined4 local_20;
  undefined4 local_1c;
  undefined4 uStack_18;
  
  uVar4 = 0;
  local_20 = 0;
  local_1c = 0;
  uVar7 = (uint)*(byte *)(DAT_10003da0 + 2);
  uStack_18 = in_r3;
  do {
    iVar6 = uVar4 * 2;
    for (uVar2 = 0; uVar2 < uVar7; uVar2 = uVar2 + 1 & 0xff) {
      *(short *)((int)&local_20 + iVar6) =
           (short)(char)((ushort)*(undefined2 *)(uVar4 * 0x40 + DAT_10003da4 + uVar2 * 2) >> 8) +
           *(short *)((int)&local_20 + iVar6);
    }
    if (uVar7 != 0) {
      uVar1 = FUN_1000011c((int)*(short *)((int)&local_20 + iVar6),uVar7);
      *(undefined2 *)((int)&local_20 + iVar6) = uVar1;
    }
    uVar4 = uVar4 + 1 & 0xff;
  } while (uVar4 < 3);
  iVar3 = FUN_10003c6c((int)local_20._2_2_);
  iVar6 = DAT_10003da0;
  pbVar5 = (byte *)(DAT_10003da0 + 0x97);
  if (((iVar3 < 0xc) || (0x5a < *(byte *)(DAT_10003da0 + 0x98))) &&
     ((iVar3 = FUN_10003c6c((int)(short)local_1c), iVar3 < 0xc || (0x5a < *(byte *)(iVar6 + 0x99))))
     ) {
    if ((0x14 < (short)local_20) || (0x5a < *pbVar5)) {
      return CONCAT44(local_20,1);
    }
    if ((short)local_20 < -0x14) {
      return CONCAT44(local_20,2);
    }
  }
  iVar3 = FUN_10003c6c((int)(short)local_20);
  if (((iVar3 < 0xc) || (0x5a < *pbVar5)) &&
     ((iVar3 = FUN_10003c6c((int)(short)local_1c), iVar3 < 0xc || (0x5a < *(byte *)(iVar6 + 0x99))))
     ) {
    if ((0x14 < local_20._2_2_) || (0x5a < *(byte *)(iVar6 + 0x98))) {
      return CONCAT44(local_20,3);
    }
    if (local_20._2_2_ < -0x14) {
      return CONCAT44(local_20,4);
    }
  }
  iVar3 = FUN_10003c6c((int)(short)local_20);
  if (((iVar3 < 0xc) || (0x5a < *pbVar5)) &&
     ((iVar3 = FUN_10003c6c((int)local_20._2_2_), iVar3 < 0xc || (0x5a < *(byte *)(iVar6 + 0x98)))))
  {
    if ((0x14 < (short)local_1c) || (0x5a < *(byte *)(iVar6 + 0x99))) {
      return CONCAT44(local_20,5);
    }
    if ((short)local_1c < -0x14) {
      return CONCAT44(local_20,6);
    }
  }
  return (ulonglong)local_20 << 0x20;
}

