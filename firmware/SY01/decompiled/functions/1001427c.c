/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1001427c(void)

{
  undefined1 *puVar1;
  int iVar2;
  
  iVar2 = FUN_1000ad4c(1);
  if (iVar2 != 0) {
    FUN_1000ad68(1);
    iVar2 = FUN_1000e4bc();
    if (iVar2 == 0) {
      FUN_1002085c();
    }
    else {
      FUN_100141a0(0);
    }
  }
  iVar2 = FUN_1000ad4c(1,2);
  puVar1 = DAT_10014398;
  if (iVar2 != 0) {
    FUN_1000ad68(1,2);
    *puVar1 = 1;
    FUN_10011ab0(DAT_1001439c);
    FUN_100110a8(1);
    FUN_10010e58(1);
    FUN_1000f450();
  }
  iVar2 = FUN_1000ad4c(1,4);
  if (iVar2 != 0) {
    FUN_1000ad68(1,4);
    FUN_1001dab4();
    *puVar1 = 0;
    iVar2 = FUN_1000e4bc();
    if (iVar2 == 0) {
      FUN_1002085c();
    }
    else {
      FUN_100141a0(0);
    }
    FUN_100110a8(0);
    FUN_10010e58(0);
    FUN_1000e1a0();
  }
  iVar2 = FUN_1000ad4c(1,8);
  if (iVar2 != 0) {
    FUN_1000ad68(1,8);
  }
  iVar2 = FUN_1000ad4c(1,0x10);
  if (iVar2 != 0) {
    FUN_1000ad68(1,0x10);
  }
  iVar2 = FUN_1000ad4c(1,0x20);
  if (iVar2 != 0) {
    FUN_100121b0(2);
    FUN_1000ad68(1,0x20);
  }
  iVar2 = FUN_1000ad4c(1,0x40);
  if (iVar2 != 0) {
    FUN_1000ad68(1,0x40);
    FUN_100121b0(1);
    iVar2 = FUN_10011c14();
    if (-1 < iVar2 << 0x1e) {
      FUN_1001fe70(1,0);
    }
  }
  iVar2 = FUN_1000ad4c(1,0x80);
  if (iVar2 != 0) {
    FUN_1000ad68(1,0x80);
  }
  return;
}

