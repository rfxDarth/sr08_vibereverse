/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_100215cc(void)

{
  byte *pbVar1;
  
  pbVar1 = DAT_100215e8;
  *DAT_100215e8 = DAT_100215e8[2] | DAT_100215e8[1] | DAT_100215e8[3];
  FUN_10011a08(pbVar1,0,6);
  return;
}

