/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


uint FUN_10001a28(int param_1)

{
  char cVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  uint extraout_r1;
  uint uVar5;
  uint uVar6;
  
  uVar6 = (uint)*(ushort *)(param_1 + 6);
  uVar5 = (uint)*(byte *)(param_1 + 5);
  cVar1 = *(char *)(param_1 + 4);
  if ((uVar5 == 1) || (uVar5 == 2)) {
    uVar5 = uVar5 + 0xc & 0xff;
    uVar6 = uVar6 - 1 & 0xffff;
  }
  iVar2 = FUN_100000f0((uVar5 + 1) * 3,5);
  iVar3 = FUN_100000f0(uVar6,100);
  iVar4 = FUN_100000f0(uVar6,400);
  FUN_1000011c(((iVar2 + uVar5 * 2 + (uint)(byte)(cVar1 + 1) + uVar6 + (uVar6 >> 2)) - iVar3) +
               iVar4,7);
  uVar5 = extraout_r1 & 0xff;
  if (uVar5 == 0) {
    uVar5 = 7;
  }
  return uVar5;
}

