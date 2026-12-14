/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


ushort FUN_10016634(void)

{
  int iVar1;
  
  iVar1 = *DAT_10016664;
  do {
  } while ((*(byte *)(iVar1 + 0x10) & 1) == 0);
  *(byte *)(iVar1 + 0x10) = *(byte *)(iVar1 + 0x10) & 0xfe;
  *(byte *)(iVar1 + 0x4c) = *(byte *)(iVar1 + 0x4c) & 0xfe;
  return *(ushort *)(iVar1 + 0x6c) & 0x3ff;
}

