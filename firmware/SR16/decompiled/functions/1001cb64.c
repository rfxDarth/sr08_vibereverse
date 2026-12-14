/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001cb64(void)

{
  undefined2 uVar1;
  bool bVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  char cVar6;
  code *UNRECOVERED_JUMPTABLE;
  
  iVar3 = DAT_1001cbbc;
  uVar5 = 0;
  bVar2 = (bool)isCurrentModePrivileged();
  if (bVar2) {
    uVar5 = isIRQinterruptsEnabled();
  }
  disableIRQinterrupts();
  if (*(short *)(DAT_1001cbbc + 0x14) == 0) {
    bVar2 = (bool)isCurrentModePrivileged();
    if (bVar2) {
      enableIRQinterrupts((uVar5 & 1) == 1);
    }
  }
  else {
    iVar4 = (uint)*(ushort *)(DAT_1001cbbc + 0x10) * (uint)*(byte *)(DAT_1001cbbc + 3) +
            *(int *)(DAT_1001cbbc + 0x40);
    uVar1 = *(undefined2 *)
             ((uint)*(byte *)(DAT_1001cbbc + 3) * 8 + *(int *)(DAT_1001cbbc + 0x3c) + 4);
    UNRECOVERED_JUMPTABLE =
         *(code **)(*(int *)(DAT_1001cbbc + 0x3c) + (uint)*(byte *)(DAT_1001cbbc + 3) * 8);
    *(short *)(DAT_1001cbbc + 0x14) = *(short *)(DAT_1001cbbc + 0x14) + -1;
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
                    /* WARNING: Could not recover jumptable at 0x1001cbb0. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (*UNRECOVERED_JUMPTABLE)(iVar4,uVar1,iVar3,uVar5);
      return;
    }
  }
  return;
}

