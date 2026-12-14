/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10019214(void)

{
  short sVar1;
  uint uVar2;
  uint *puVar3;
  short *psVar4;
  
  FUN_10020398();
  puVar3 = DAT_1001928c;
  if (*(char *)(DAT_10019288 + 0x11) != -1) {
    *DAT_1001928c =
         (int)((uint)*(byte *)(DAT_10019288 + 0xe) << 0x18) >> 0x10 |
         (uint)*(byte *)(DAT_10019288 + 0xd);
    puVar3[2] = (int)((uint)*(byte *)(DAT_10019288 + 0x10) << 0x18) >> 0x10 |
                (uint)*(byte *)(DAT_10019288 + 0xf);
  }
  psVar4 = DAT_10019290;
  sVar1 = (short)*puVar3;
  *DAT_10019290 = sVar1;
  psVar4[1] = (short)puVar3[1];
  uVar2 = puVar3[2];
  psVar4[2] = (short)uVar2;
  psVar4[3] = (short)puVar3[3];
  if (((sVar1 != 0) || ((short)uVar2 != 0)) && (sVar1 != DAT_10019294)) {
    *(undefined1 *)(psVar4 + -4) = 1;
    *(undefined1 *)(psVar4 + -3) = 1;
    return;
  }
  *psVar4 = 0;
  psVar4[2] = 0;
  psVar4[1] = 0;
  psVar4[3] = 0;
  *(undefined1 *)(psVar4 + -3) = 0;
  *(undefined1 *)(psVar4 + -4) = 0;
  return;
}

