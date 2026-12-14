/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1000d178(void)

{
  undefined1 *puVar1;
  
  puVar1 = DAT_1000d1a0;
  if ((DAT_1000d1a0[2] != '\x01') && (*DAT_1000d1a4 != '\0')) {
    DAT_1000d1a4[3] = '\0';
    FUN_1000fb54(*puVar1);
    FUN_10010dcc(puVar1[1]);
    puVar1[2] = 1;
  }
  return;
}

