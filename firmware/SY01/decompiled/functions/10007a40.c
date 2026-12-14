/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10007a40(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  undefined2 local_c;
  undefined2 local_a;
  undefined1 local_8;
  undefined1 local_7;
  
  iVar1 = DAT_10007a68;
  local_c = (undefined2)param_1;
  *(undefined2 *)(DAT_10007a68 + 0x22) = local_c;
  local_a = (undefined2)((uint)param_1 >> 0x10);
  *(undefined2 *)(iVar1 + 0x24) = local_a;
  local_8 = (undefined1)param_2;
  *(undefined1 *)(iVar1 + 4) = local_8;
  local_7 = (char)((uint)param_2 >> 8);
  *(char *)(iVar1 + 5) = local_7;
  if (local_7 != '\0') {
    *(undefined2 *)(iVar1 + 0x26) = 1;
  }
  return;
}

