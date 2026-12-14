/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_10018d98(void)

{
  int iVar1;
  int iVar2;
  undefined2 uVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  
  iVar1 = DAT_10018e28;
  *(undefined1 *)(DAT_10018e28 + 2) = 0;
  *(undefined1 *)(DAT_10018e2c + 0x11) = 0xff;
  FUN_10018d58();
  FUN_10017698(100);
  FUN_10018e34();
  FUN_10017698(100);
  iVar4 = FUN_10019298(1);
  iVar2 = DAT_10018e30;
  if ((iVar4 != DAT_10018e30) && (iVar5 = FUN_10019298(0), iVar5 != iVar2)) {
    iVar6 = FUN_1001907c(1);
    uVar3 = FUN_1001907c(0);
    iVar2 = DAT_10018e28;
    *(short *)(DAT_10018e28 + 10) = (short)iVar4;
    *(short *)(iVar1 + 6) = (short)iVar4;
    *(short *)(iVar2 + 0xc) = (short)iVar5;
    *(short *)(iVar2 + 0xe) = (short)iVar6;
    *(short *)(iVar1 + 8) = (short)iVar6;
    *(undefined2 *)(iVar2 + 0x10) = uVar3;
    if ((iVar4 != 0x1fe) || (iVar6 != 0)) {
      FUN_100176e4();
      return 1;
    }
    FUN_10016e3e();
    FUN_10018e80();
    FUN_10018b04(4);
  }
  return 0;
}

