/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_100141e4(int param_1)

{
  int iVar1;
  
  FUN_1000e028(0);
  *DAT_1001423c = (char)param_1;
  FUN_1001477c();
  DAT_1001423c[-0x3e] = (char)param_1;
  iVar1 = FUN_1000eab8();
  if (iVar1 == 0) {
    FUN_10020ccc();
  }
  if (param_1 != 1) {
    if (param_1 != 0xff) {
      FUN_1001b1c4();
      FUN_1002067c();
      FUN_1000fabc(0);
      FUN_10015cb0(1);
      return;
    }
    FUN_10018b04(3);
    return;
  }
  FUN_1000ddc2();
  FUN_10018e80();
  FUN_1001aa50();
  return;
}

