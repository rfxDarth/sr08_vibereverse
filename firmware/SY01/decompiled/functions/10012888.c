/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_10012888(int param_1,byte *param_2,uint param_3)

{
  byte bVar1;
  int iVar2;
  ushort uVar3;
  uint uVar4;
  
  bVar1 = *param_2;
  uVar4 = bVar1 + 1;
  if (uVar4 <= param_3) {
    *param_2 = (byte)uVar4;
    iVar2 = DAT_100128c4;
    uVar3 = (ushort)*(byte *)(param_1 + (uint)bVar1) << 8 | *(ushort *)(DAT_100128c4 + 0xc);
    *(ushort *)(DAT_100128c4 + 0xc) = uVar3;
    *(undefined2 *)(iVar2 + 0xe) = 0;
    if (uVar3 < 0xfb) {
      return 6;
    }
    *(undefined2 *)(iVar2 + 0xe) = 0;
    *(undefined1 *)(iVar2 + 3) = 0;
    *(undefined2 *)(iVar2 + 0xc) = 0;
    FUN_10000216(DAT_100128c8,0x100);
  }
  return 8;
}

