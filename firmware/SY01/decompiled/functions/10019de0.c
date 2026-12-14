/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


bool FUN_10019de0(int param_1,char param_2,undefined4 param_3,undefined4 param_4,undefined4 param_5,
                 int param_6)

{
  int iVar1;
  int iVar2;
  undefined1 *puVar3;
  uint uVar4;
  bool bVar5;
  
  iVar1 = DAT_10019e68;
  param_1 = param_1 * 4;
  *(byte *)(*(int *)(DAT_10019e68 + param_1) + 4) =
       *(byte *)(*(int *)(DAT_10019e68 + param_1) + 4) | 0x80;
  *(byte *)(*(int *)(iVar1 + param_1) + 2) =
       *(byte *)(*(int *)(iVar1 + param_1) + 2) & 1 | param_2 << 1;
  puVar3 = *(undefined1 **)(iVar1 + param_1);
  *puVar3 = (char)param_4;
  puVar3[1] = (char)((uint)param_4 >> 8);
  uVar4 = param_6 - 1U & 0x1f;
  *(byte *)(*(int *)(iVar1 + param_1) + 5) =
       *(byte *)(*(int *)(iVar1 + param_1) + 5) & 0xe0 | (byte)uVar4;
  FUN_100001c8(*(undefined4 *)(iVar1 + 8 + param_1),param_5,param_6,uVar4,param_4);
  *(byte *)(*(int *)(iVar1 + param_1) + 4) = *(byte *)(*(int *)(iVar1 + param_1) + 4) | 0x20;
  iVar2 = *(int *)(iVar1 + param_1);
  do {
  } while (-1 < (int)((uint)*(byte *)(iVar2 + 4) << 0x1c));
  *(byte *)(iVar2 + 4) = *(byte *)(iVar2 + 4) & 0xf7;
  iVar2 = *(int *)(iVar1 + param_1);
  bVar5 = -1 < (int)((uint)*(byte *)(iVar2 + 4) << 0x1d);
  if (!bVar5) {
    *(byte *)(iVar2 + 4) = *(byte *)(iVar2 + 4) & 0xfb;
  }
  *(byte *)(*(int *)(iVar1 + param_1) + 4) = *(byte *)(*(int *)(iVar1 + param_1) + 4) & 0x7f;
  return bVar5;
}

