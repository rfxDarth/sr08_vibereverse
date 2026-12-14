/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1000d13c(void)

{
  byte *pbVar1;
  byte bVar2;
  
  pbVar1 = DAT_1000d170;
  if (*DAT_1000d170 < 2) {
    FUN_10000216(DAT_1000d174 + -3,0x12);
    bVar2 = 0;
  }
  else {
    FUN_100001c8(DAT_1000d174 + -3,DAT_1000d174,(*DAT_1000d170 - 1) * 3);
    bVar2 = *pbVar1 - 1;
  }
  *pbVar1 = bVar2;
  FUN_1000d178();
  return;
}

