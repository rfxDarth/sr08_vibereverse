/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10021674(void)

{
  int iVar1;
  byte bVar2;
  undefined8 uVar3;
  
  iVar1 = DAT_100216ac;
  uVar3 = FUN_100000f0(*(undefined2 *)(DAT_100216ac + 2),0x19);
  FUN_10011810();
  bVar2 = *(char *)(iVar1 + 1) + 1;
  *(byte *)(iVar1 + 1) = bVar2;
  if (((int)uVar3 + (uint)((int)((ulonglong)uVar3 >> 0x20) != 0) + 1 & 0xffff) <= (uint)bVar2) {
    *(undefined1 *)(iVar1 + 1) = 0;
    return;
  }
  FUN_1001f8ec(0,DAT_100216b0);
  return;
}

