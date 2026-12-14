/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_1001d76c(uint param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  undefined1 uVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  
  iVar3 = DAT_1001d7e4;
  iVar2 = DAT_1001d7e0;
  if (param_1 != 0) {
    uVar1 = (undefined1)param_1;
    *(undefined1 *)(DAT_1001d7e0 + 0x1c) = uVar1;
    uVar5 = (uint)*(byte *)(iVar3 + 0x18);
    if (*(byte *)(iVar2 + -0x4e) < 5) {
      uVar4 = *(ushort *)(iVar2 + -0x48) + param_1;
      *(short *)(iVar2 + -0x48) = (short)uVar4;
      *(byte *)(iVar2 + -0x4e) = *(byte *)(iVar2 + -0x4e) + 1;
      uVar4 = FUN_100000f0(uVar4 & 0xffff);
      if (uVar4 <= uVar5) {
        *(undefined1 *)(iVar2 + -0x4e) = 0;
        *(undefined2 *)(iVar2 + -0x48) = 0;
      }
    }
    else if ((*(char *)(iVar3 + 0x17) != '\0') && (uVar5 < param_1)) {
      *(undefined1 *)(iVar2 + -0x4e) = 0;
      *(undefined2 *)(iVar2 + -0x48) = 0;
      FUN_100148c4(0,param_1,param_3,param_4,param_4);
    }
    iVar2 = DAT_1001d7e0;
    if (param_1 < *(byte *)(DAT_1001d7e0 + 0x1d)) {
      *(undefined1 *)(DAT_1001d7e0 + 0x1d) = uVar1;
    }
    if (*(byte *)(iVar2 + 0x1e) < param_1) {
      *(undefined1 *)(iVar2 + 0x1e) = uVar1;
    }
    *(int *)(iVar2 + 0x20) = *(int *)(iVar2 + 0x20) + 1;
    *(uint *)(iVar2 + 0x24) = *(int *)(iVar2 + 0x24) + param_1;
    return 1;
  }
  return 0;
}

