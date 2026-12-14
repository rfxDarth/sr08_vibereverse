/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1000fd40(void)

{
  undefined1 *puVar1;
  int iVar2;
  
  puVar1 = DAT_1000fd8c;
  *DAT_1000fd8c = 0;
  if (((*(ushort *)(puVar1 + 2) < 0x90) && (iVar2 = FUN_10000280(puVar1 + 10), iVar2 != 0)) &&
     (iVar2 != -1)) {
    FUN_1001f8ec(0,DAT_1000fd90);
    FUN_10015920(s_write_hr_1000fd94,puVar1 + 10,6);
    FUN_1000e324(puVar1 + 10,(uint)*(ushort *)(puVar1 + 2) * 6 + 0x16000,6);
  }
  return;
}

