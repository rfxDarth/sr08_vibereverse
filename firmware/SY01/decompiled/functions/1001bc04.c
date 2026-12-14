/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_1001bc04(byte param_1,byte param_2)

{
  bool bVar1;
  int iVar2;
  int iVar3;
  byte bVar4;
  byte *pbVar5;
  uint uVar6;
  
  iVar2 = DAT_1001bcac;
  uVar6 = 0;
  bVar1 = (bool)isCurrentModePrivileged();
  if (bVar1) {
    uVar6 = isIRQinterruptsEnabled();
  }
  disableIRQinterrupts();
  pbVar5 = *(byte **)(DAT_1001bcac + 0x40);
  *pbVar5 = *pbVar5 & 0xfc | param_1 & 3;
  pbVar5[1] = pbVar5[1] & 0xe0 | param_2 & 0x1f;
  if (*(char *)(*(int *)(iVar2 + 0xc) + 0x495) == '\x01') {
    iVar3 = FUN_10014db4();
    bVar4 = **(byte **)(iVar2 + 0x40);
    if (iVar3 == 0) {
      bVar4 = bVar4 | 0x10;
    }
    else {
      bVar4 = bVar4 & 0xef;
    }
    **(byte **)(iVar2 + 0x40) = bVar4;
  }
  if (*(char *)(*(int *)(iVar2 + 0xc) + 0x4ab) == '\x01') {
    **(byte **)(iVar2 + 0x40) = **(byte **)(iVar2 + 0x40) | 0x10;
  }
  iVar3 = FUN_10014db4();
  if ((iVar3 == 0) ||
     (iVar3 = (*DAT_1001bcb0)(*(int *)(iVar2 + 0x40),
                              (*(byte *)(*(int *)(iVar2 + 0x40) + 1) & 0x1f) + 2), iVar3 == 0)) {
    if (*(char *)(*(int *)(iVar2 + 0xc) + 0x495) == '\x01') {
      **(byte **)(iVar2 + 0x40) = **(byte **)(iVar2 + 0x40) | 0x10;
    }
    FUN_10014e58(*(int *)(iVar2 + 0x40),(*(byte *)(*(int *)(iVar2 + 0x40) + 1) & 0x1f) + 2);
  }
  bVar1 = (bool)isCurrentModePrivileged();
  if (bVar1) {
    enableIRQinterrupts((uVar6 & 1) == 1);
  }
  return 1;
}

