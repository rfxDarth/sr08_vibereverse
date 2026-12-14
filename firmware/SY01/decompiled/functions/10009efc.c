/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10009efc(byte *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  code *pcVar1;
  int iVar2;
  byte bVar3;
  int iVar4;
  undefined4 uVar5;
  uint uVar6;
  char cVar7;
  
  pcVar1 = DAT_1000a020;
  if ((*DAT_1000a01c == '\0') || (*DAT_1000a024 != '\0')) {
    if (6 < param_1[3]) {
      iVar4 = *(int *)(DAT_1000a028 + 0x14);
      *(undefined1 *)(iVar4 + 0xd1) = 1;
      cVar7 = '\0';
      FUN_100001c8(iVar4 + 0xd2,param_1,6,pcVar1,param_2,param_3,param_4);
      iVar4 = *(int *)(DAT_1000a028 + 0x14);
      bVar3 = param_1[5] & *(byte *)(iVar4 + 0x124);
      uVar6 = (uint)bVar3;
      (*DAT_1000a02c)(*(undefined1 *)(iVar4 + 0x11f),*(undefined1 *)(iVar4 + 0x120),
                      *(byte *)(iVar4 + 0x121) & 3,(*(byte *)(iVar4 + 0x121) & 7) >> 2,
                      *(undefined1 *)(iVar4 + 0x122),param_1[4] & *(byte *)(iVar4 + 0x123),uVar6);
      iVar4 = *(int *)(DAT_1000a028 + 0x14);
      if (((-1 < (int)((uint)*(byte *)(iVar4 + 0x121) * 0x20000000)) &&
          (-1 < (int)((uint)param_1[2] << 0x1d))) ||
         (cVar7 = *(char *)((uint)*param_1 + (uint)*(byte *)(iVar4 + 0x11f) * 5 + DAT_1000a030),
         cVar7 == '\x10')) {
        *(byte *)(iVar4 + 6) = *(byte *)(iVar4 + 6) | 0x10;
      }
      if ((bVar3 & 1) != 0) {
        *(byte *)(iVar4 + 7) = *(byte *)(iVar4 + 7) | 3;
      }
      if ((int)(uVar6 << 0x1e) < 0) {
        *(byte *)(iVar4 + 7) = *(byte *)(iVar4 + 7) | 0xc;
      }
      if ((int)(uVar6 << 0x1d) < 0) {
        *(byte *)(iVar4 + 7) = *(byte *)(iVar4 + 7) | 0x10;
      }
      iVar2 = DAT_1000a028;
      bVar3 = *(byte *)(iVar4 + 0x122);
      if (param_1[3] < *(byte *)(iVar4 + 0x122)) {
        bVar3 = param_1[3];
      }
      *(byte *)(iVar4 + 0xb8) = bVar3;
      FUN_1001c650(1,300,0,DAT_1000a020 + -0x26);
      pcVar1 = DAT_1000a034;
      (*DAT_1000a034)(0,0x80000,0);
      *(byte *)(*(int *)(iVar2 + 0x14) + 6) = *(byte *)(*(int *)(iVar2 + 0x14) + 6) | 1;
      if (cVar7 == ' ') {
        uVar5 = 0x10;
      }
      else {
        if (cVar7 != '@') {
          return;
        }
        uVar5 = 0x20;
      }
      (*pcVar1)(0,uVar5,0);
      return;
    }
    uVar5 = 6;
  }
  else {
    uVar5 = 8;
  }
  (*DAT_1000a020)(1,0,uVar5);
  return;
}

