/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1001dbdc(void)

{
  undefined2 uVar1;
  bool bVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  char cVar6;
  code *UNRECOVERED_JUMPTABLE;
  
  iVar3 = DAT_1001dc34;
  uVar5 = 0;
  bVar2 = (bool)isCurrentModePrivileged();
  if (bVar2) {
    uVar5 = isIRQinterruptsEnabled();
  }
  disableIRQinterrupts();
  if (*(short *)(DAT_1001dc34 + 0x14) == 0) {
    bVar2 = (bool)isCurrentModePrivileged();
    if (bVar2) {
      enableIRQinterrupts((uVar5 & 1) == 1);
    }
  }
  else {
    iVar4 = (uint)*(ushort *)(DAT_1001dc34 + 0x10) * (uint)*(byte *)(DAT_1001dc34 + 3) +
            *(int *)(DAT_1001dc34 + 0x40);
    uVar1 = *(undefined2 *)
             ((uint)*(byte *)(DAT_1001dc34 + 3) * 8 + *(int *)(DAT_1001dc34 + 0x3c) + 4);
    UNRECOVERED_JUMPTABLE =
         *(code **)(*(int *)(DAT_1001dc34 + 0x3c) + (uint)*(byte *)(DAT_1001dc34 + 3) * 8);
    *(short *)(DAT_1001dc34 + 0x14) = *(short *)(DAT_1001dc34 + 0x14) + -1;
    if ((int)(uint)*(byte *)(iVar3 + 3) < (int)(*(ushort *)(iVar3 + 0x12) - 1)) {
      cVar6 = *(byte *)(iVar3 + 3) + 1;
    }
    else {
      cVar6 = '\0';
    }
    *(char *)(iVar3 + 3) = cVar6;
    bVar2 = (bool)isCurrentModePrivileged();
    if (bVar2) {
      enableIRQinterrupts((uVar5 & 1) == 1);
    }
    if (iVar4 != 0) {
                    /* WARNING: Could not recover jumptable at 0x1001dc28. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (*UNRECOVERED_JUMPTABLE)(iVar4,uVar1,iVar3,uVar5);
      return;
    }
  }
  return;
}

