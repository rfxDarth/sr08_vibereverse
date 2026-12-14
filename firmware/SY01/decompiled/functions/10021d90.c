/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10021d90(undefined4 param_1,short *param_2)

{
  int iVar1;
  char cVar2;
  undefined1 auStack_148 [3];
  byte local_145;
  
  iVar1 = DAT_10021ddc;
  FUN_1000f560(auStack_148,(uint)*(byte *)(DAT_10021ddc + 4) << 10,0x135);
  *param_2 = (ushort)local_145 * 5 + 4;
  FUN_100001c8(param_1,auStack_148,(uint)local_145 * 5 + 4);
  cVar2 = *(char *)(iVar1 + 4) + '\x01';
  *(char *)(iVar1 + 4) = cVar2;
  if (cVar2 == '\b') {
    *(undefined1 *)(iVar1 + 4) = 0;
  }
  return;
}

