/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_100021fc(void)

{
  byte *pbVar1;
  int iVar2;
  
  pbVar1 = DAT_10002214;
  iVar2 = *(int *)(DAT_10002214 + 8);
  *DAT_10002214 = *(byte *)(iVar2 + 0x14) & 1;
  *(byte *)(iVar2 + 0x14) = *(byte *)(iVar2 + 0x14) | 1;
                    /* WARNING: Could not recover jumptable at 0x10002212. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(pbVar1 + 0xc))();
  return;
}

