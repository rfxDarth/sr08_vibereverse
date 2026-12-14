/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_1000f294(undefined4 param_1,undefined4 param_2,uint param_3,undefined4 param_4)

{
  int iVar1;
  undefined4 uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uStack_10;
  undefined4 uStack_c;
  
  iVar1 = DAT_1000f2f0;
  if (*(char *)(DAT_1000f2f0 + 6) == '\x01') {
    uStack_10 = param_3;
    uStack_c = param_4;
    uVar2 = FUN_100021b8();
    FUN_10001b9c(&uStack_10,uVar2);
    uVar4 = (uStack_10 >> 0x18) * 0x3c + (uStack_10 >> 0x10 & 0xff);
    uVar5 = (uint)*(byte *)(iVar1 + 7) * 0x3c + (uint)*(byte *)(iVar1 + 8);
    uVar3 = (uint)*(byte *)(iVar1 + 9) * 0x3c + (uint)*(byte *)(iVar1 + 10);
    if (uVar3 < uVar5) {
      if (uVar4 <= uVar3) {
        uVar4 = uVar4 + 0x5a0;
      }
      uVar3 = uVar3 + 0x5a0;
    }
    if (((uVar4 < uVar3) && (uVar5 <= uVar4)) || (uVar5 == uVar3)) {
      return 1;
    }
  }
  return 0;
}

