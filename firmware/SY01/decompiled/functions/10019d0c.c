/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


bool FUN_10019d0c(int param_1,char param_2,uint param_3,undefined4 param_4,undefined4 param_5,
                 undefined4 param_6)

{
  int iVar1;
  undefined1 *puVar2;
  int iVar3;
  int iVar4;
  bool bVar5;
  
  iVar1 = DAT_10019db0;
  iVar4 = param_1 * 4;
  *(byte *)(*(int *)(DAT_10019db0 + iVar4) + 4) =
       *(byte *)(*(int *)(DAT_10019db0 + iVar4) + 4) | 0x80;
  *(byte *)(*(int *)(iVar1 + iVar4) + 2) = *(byte *)(*(int *)(iVar1 + iVar4) + 2) & 1 | param_2 << 1
  ;
  *(byte *)(*(int *)(iVar1 + iVar4) + 4) =
       *(byte *)(*(int *)(iVar1 + iVar4) + 4) & 0xbf | (byte)((param_3 & 1) << 6);
  puVar2 = *(undefined1 **)(iVar1 + iVar4);
  *puVar2 = (char)param_4;
  puVar2[1] = (char)((uint)param_4 >> 8);
  iVar3 = *(int *)(iVar1 + iVar4);
  *(byte *)(iVar3 + 5) = *(byte *)(iVar3 + 5) & 0xe0 | (char)param_6 - 1U & 0x1f;
  FUN_10019db4(param_1,param_3,puVar2,iVar3,param_4);
  *(byte *)(*(int *)(iVar1 + iVar4) + 4) = *(byte *)(*(int *)(iVar1 + iVar4) + 4) | 0x10;
  iVar3 = *(int *)(iVar1 + iVar4);
  do {
  } while (-1 < (int)((uint)*(byte *)(iVar3 + 4) << 0x1c));
  *(byte *)(iVar3 + 4) = *(byte *)(iVar3 + 4) & 0xf7;
  iVar3 = *(int *)(iVar1 + iVar4);
  bVar5 = -1 < (int)((uint)*(byte *)(iVar3 + 4) << 0x1d);
  if (bVar5) {
    FUN_100001c8(param_5,*(undefined4 *)(DAT_10019db0 + 0x10 + iVar4),param_6);
  }
  else {
    *(byte *)(iVar3 + 4) = *(byte *)(iVar3 + 4) & 0xfb;
  }
  *(byte *)(*(int *)(iVar1 + iVar4) + 4) = *(byte *)(*(int *)(iVar1 + iVar4) + 4) & 0x7f;
  return bVar5;
}

