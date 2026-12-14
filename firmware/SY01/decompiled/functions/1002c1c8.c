/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1002c1c8(void)

{
  int *piVar1;
  short sVar2;
  int iVar3;
  uint uVar4;
  
  piVar1 = DAT_1002c208;
  uVar4 = (uint)*(ushort *)(DAT_1002c208 + 1) - (uint)*(ushort *)((int)DAT_1002c208 + 6) & 0xffff;
  iVar3 = FUN_1001ec0e();
  if (iVar3 + -3 <= (int)uVar4) {
    iVar3 = FUN_1001ec0e();
    uVar4 = iVar3 - 3;
  }
  if ((uVar4 & 0xffff) == 0) {
    sVar2 = 0;
    *piVar1 = 0;
    *(undefined2 *)(piVar1 + 1) = 0;
  }
  else {
    FUN_1000d614(*piVar1 + (uint)*(ushort *)((int)piVar1 + 6),uVar4 & 0xff);
    sVar2 = *(short *)((int)piVar1 + 6) + (short)uVar4;
  }
  *(short *)((int)piVar1 + 6) = sVar2;
  return;
}

