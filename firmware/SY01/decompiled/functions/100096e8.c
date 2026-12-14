/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_100096e8(undefined4 param_1)

{
  byte bVar1;
  byte bVar2;
  code *pcVar3;
  int iVar4;
  int iVar5;
  
  iVar5 = DAT_1000973c;
  *(undefined1 *)(DAT_1000973c + 6) = 0;
  iVar4 = *(int *)(iVar5 + 0x28);
  bVar1 = *(byte *)(iVar4 + 0xd);
  bVar2 = *(byte *)(iVar4 + 10);
  *(byte *)(iVar4 + 0xd) = *(byte *)(iVar4 + 0xd) | 1;
  *(byte *)(iVar4 + 10) = *(byte *)(iVar4 + 10) & 0xfe;
  pcVar3 = DAT_10009740;
  (*DAT_10009740)(4000);
  (*DAT_10009744)();
  (*pcVar3)(100);
  FUN_1001c5ac(param_1);
  iVar5 = *(int *)(iVar5 + 0x28);
  *(byte *)(iVar5 + 10) = *(byte *)(iVar5 + 10) & 0xfe | bVar2 & 1;
  *(byte *)(iVar5 + 0xd) = *(byte *)(iVar5 + 0xd) & 0xfe | bVar1 & 1;
  return;
}

