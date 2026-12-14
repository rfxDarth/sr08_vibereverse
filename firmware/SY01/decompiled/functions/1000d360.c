/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


uint FUN_1000d360(void)

{
  char cVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  ulonglong uVar5;
  
  iVar2 = DAT_1000d3e8;
  cVar1 = *DAT_1000d3f0;
  iVar3 = DAT_1000d3ec;
  if (((cVar1 != '\x03') && (iVar3 = DAT_1000d3f4, cVar1 != '\x02')) &&
     (iVar3 = DAT_1000d3ec, cVar1 == '\x01')) {
    iVar3 = 1000;
  }
  if (*DAT_1000d3f8 == '\0') {
    iVar4 = 0x169;
  }
  else {
    iVar4 = 0x123;
  }
  uVar5 = FUN_100000f0((uint)DAT_1000d3fc[1] * 0xe4 + (uint)DAT_1000d3fc[3] * 0x608 +
                       iVar3 * (uint)DAT_1000d3fc[2] +
                       iVar4 * (uint)*DAT_1000d3fc + *(int *)(DAT_1000d3e8 + 4) +
                       DAT_1000d400 * (uint)DAT_1000d3fc[4] +
                       (DAT_1000d400 + 0xee) * (uint)DAT_1000d3fc[5] +
                       DAT_1000d404 * (uint)DAT_1000d3fc[6],DAT_1000d408);
  if ((uVar5 & 0xff) != 0) {
    FUN_1000d428();
    *(int *)(iVar2 + 4) = (int)(uVar5 >> 0x20);
  }
  return (uint)uVar5 & 0xff;
}

