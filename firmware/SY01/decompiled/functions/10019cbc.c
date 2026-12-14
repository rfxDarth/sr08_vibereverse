/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_10019cbc(void)

{
  char *pcVar1;
  undefined4 uVar2;
  char *pcVar3;
  
  uVar2 = DAT_10019d00;
  pcVar1 = DAT_10019cfc;
  pcVar3 = DAT_10019cfc + 0x1c;
  if ((*DAT_10019cfc == '\x01') &&
     ((DAT_10019d04 <= (int)*(short *)(DAT_10019cfc + 0xe) + 0x4000U || (*DAT_10019d08 != '\'')))) {
    *(undefined4 *)pcVar3 = DAT_10019d00;
  }
  if ((byte)(pcVar1[2] & -pcVar1[4]) == 0) {
    *(undefined4 *)pcVar3 = uVar2;
  }
  return *(undefined4 *)pcVar3;
}

