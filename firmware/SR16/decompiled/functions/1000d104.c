/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


uint FUN_1000d104(void)

{
  char cVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  ulonglong uVar5;
  
  iVar2 = DAT_1000d18c;
  cVar1 = *DAT_1000d194;
  iVar3 = DAT_1000d190;
  if (((cVar1 != '\x03') && (iVar3 = DAT_1000d198, cVar1 != '\x02')) &&
     (iVar3 = DAT_1000d190, cVar1 == '\x01')) {
    iVar3 = 1000;
  }
  if (*DAT_1000d19c == '\0') {
    iVar4 = 0x169;
  }
  else {
    iVar4 = 0x123;
  }
  uVar5 = FUN_100000f0((uint)DAT_1000d1a0[1] * 0xe4 + (uint)DAT_1000d1a0[3] * 0x608 +
                       iVar3 * (uint)DAT_1000d1a0[2] +
                       iVar4 * (uint)*DAT_1000d1a0 + *(int *)(DAT_1000d18c + 4) +
                       DAT_1000d1a4 * (uint)DAT_1000d1a0[4] +
                       (DAT_1000d1a4 + 0xee) * (uint)DAT_1000d1a0[5] +
                       DAT_1000d1a8 * (uint)DAT_1000d1a0[6],DAT_1000d1ac);
  if ((uVar5 & 0xff) != 0) {
    FUN_1000d1cc();
    *(int *)(iVar2 + 4) = (int)(uVar5 >> 0x20);
  }
  return (uint)uVar5 & 0xff;
}

