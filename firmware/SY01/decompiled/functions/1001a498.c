/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1001a498(int param_1)

{
  char *pcVar1;
  
  pcVar1 = DAT_1001a4d0;
  if (*DAT_1001a4d0 == '\x03') {
    thunk_EXT_FUN_0000622a(param_1 * 0x96);
  }
  if (*pcVar1 == '\x02') {
    thunk_EXT_FUN_0000622a(param_1 * 0x3c);
  }
  if (*pcVar1 == '\x01') {
    thunk_EXT_FUN_0000622a(param_1 * 0x14);
  }
  return;
}

