/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_100020d0(void)

{
  int *piVar1;
  int iVar2;
  
  piVar1 = DAT_1000210c;
  iVar2 = *DAT_1000210c;
  if ((*(byte *)(iVar2 + 0x10) & 1) != 0) {
    *(byte *)(iVar2 + 0x10) = *(byte *)(iVar2 + 0x10) & 0xfe;
    *(byte *)(iVar2 + 0x4c) = *(byte *)(iVar2 + 0x4c) & 0xfe;
    if ((code *)piVar1[4] != (code *)0x0) {
                    /* WARNING: Could not recover jumptable at 0x10002106. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (*(code *)piVar1[4])(*(ushort *)(iVar2 + 0x6c) & 0x3ff);
      return;
    }
  }
  return;
}

