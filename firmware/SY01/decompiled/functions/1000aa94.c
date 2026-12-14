/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_1000aa94(uint param_1,short *param_2,undefined4 param_3,undefined4 param_4)

{
  char cVar1;
  short *psVar2;
  int iVar3;
  uint uVar4;
  
  iVar3 = DAT_1000ab40;
  if (*param_2 == *DAT_1000ab3c) {
    *(undefined2 *)(DAT_1000ab40 + 6) = 0;
    for (uVar4 = 0; uVar4 < param_1; uVar4 = uVar4 + 1 & 0xffff) {
      *(ushort *)(iVar3 + 6) = (ushort)(1 << (uVar4 & 0xff)) | *(ushort *)(iVar3 + 6);
    }
  }
  else if (*param_2 == DAT_1000ab3c[0x13]) {
    cVar1 = (char)param_2[1];
    uVar4 = param_1 - 3;
    if ((char)param_2[2] == '\x01') {
      *(char *)(DAT_1000ab40 + 10) = cVar1;
      *(undefined1 *)(iVar3 + 0xb) = *(undefined1 *)((int)param_2 + 3);
      FUN_100001c8(DAT_1000ab3c + 0x29,(int)param_2 + 5,uVar4,param_2,param_4);
      psVar2 = DAT_1000ab3c;
      *(short *)(iVar3 + 8) = (short)uVar4;
      *(undefined1 *)((int)psVar2 + (uVar4 & 0xffff) + 0x52) = 0;
      return 1;
    }
    if (cVar1 == '\0') {
      if (*(char *)((int)param_2 + 3) == '\x01') {
        FUN_1000ab44((int)param_2 + 5,uVar4 & 0xffff);
        return 0;
      }
    }
    else if (cVar1 == '\x01') {
      if ((*(char *)((int)param_2 + 3) != '\0') && (*(char *)((int)param_2 + 3) != '\x01')) {
        return 0;
      }
    }
    else if (cVar1 != '\x02') {
      return 0;
    }
    *(undefined1 *)((int)param_2 + param_1 + 2) = 0;
  }
  return 0;
}

