/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10021d6c(uint param_1)

{
  uint uVar1;
  bool bVar2;
  undefined4 local_c;
  
  while (uVar1 = param_1 - 1, param_1 != 0) {
    local_c = DAT_10021d8c & 0xffff;
    do {
      bVar2 = (short)local_c != 0;
      local_c = (uint)(ushort)((short)local_c - 1);
      param_1 = uVar1 & 0xffff;
    } while (bVar2);
  }
  return;
}

