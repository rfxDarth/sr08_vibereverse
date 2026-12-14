/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_1000bccc(int param_1)

{
  char cVar1;
  int iVar2;
  undefined2 uVar3;
  undefined4 uVar4;
  int iVar5;
  undefined1 uVar6;
  
  iVar2 = DAT_1000bd88;
  uVar6 = 0;
  if (*(char *)(DAT_1000bd88 + 4) != '\0') {
    if (*(char *)(DAT_1000bd88 + 4) != '\x01') {
      return 0;
    }
    if (*(char *)(DAT_1000bd88 + 1) != '\x01') {
      return 0;
    }
    FUN_10020738();
    if (*(char *)(iVar2 + 2) == '\x04') {
      *(undefined1 *)(iVar2 + 4) = 0;
      return 1;
    }
    *(char *)(iVar2 + 2) = *(char *)(iVar2 + 2) + '\x01';
    goto LAB_1000bd64;
  }
  *(undefined1 *)(DAT_1000bd88 + 1) = 0;
  iVar5 = DAT_1000bd8c;
  cVar1 = *(char *)(iVar2 + 2);
  uVar6 = 1;
  if (cVar1 == '\0') {
    *(undefined1 *)(DAT_1000bd8c + -0x1e) = 1;
    *(undefined1 *)(iVar5 + -0x1d) = 0;
    uVar3 = *(undefined2 *)(iVar5 + -0x20);
    iVar5 = DAT_1000bd8c + -0x1e;
    uVar4 = 2;
LAB_1000bd56:
    param_1 = FUN_10011b94(DAT_1000bd90,uVar3,uVar4,iVar5);
  }
  else {
    if (cVar1 == '\x01') {
      *(undefined1 *)(DAT_1000bd8c + 8) = 1;
      *(undefined1 *)(iVar5 + 9) = 0;
      uVar3 = *(undefined2 *)(DAT_1000bd8c + 6);
      iVar5 = DAT_1000bd8c + 8;
      uVar4 = 2;
      goto LAB_1000bd56;
    }
    uVar3 = *(undefined2 *)(DAT_1000bd8c + 4);
    if (cVar1 == '\x02') {
      iVar5 = DAT_1000bd88 + 0xc;
      uVar4 = 4;
      goto LAB_1000bd56;
    }
    if (cVar1 == '\x03') {
      iVar5 = DAT_1000bd88 + 0x10;
      uVar4 = 5;
      goto LAB_1000bd56;
    }
    if (cVar1 == '\x04') {
      iVar5 = DAT_1000bd88 + 0x15;
      uVar4 = 6;
      goto LAB_1000bd56;
    }
  }
  if (param_1 != 1) {
    FUN_10020738();
    return 0;
  }
LAB_1000bd64:
  *(undefined1 *)(iVar2 + 4) = uVar6;
  return 0;
}

