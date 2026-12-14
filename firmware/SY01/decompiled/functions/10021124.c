/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10021124(void)

{
  undefined2 uVar1;
  ushort uVar2;
  bool bVar3;
  char *pcVar4;
  int iVar5;
  undefined4 in_r3;
  uint uVar6;
  
  pcVar4 = DAT_100211e8;
  if (*DAT_100211e8 == '\x01') {
    uVar2 = *(ushort *)(*(int *)(DAT_100211e8 + -0x1c) + 0x20);
    if (DAT_100211e8[1] == '\0') {
      if (uVar2 < *(ushort *)(DAT_100211e8 + 4)) goto LAB_10021158;
    }
    else if (*(ushort *)(DAT_100211e8 + 4) <= uVar2) {
      return;
    }
    if (*(ushort *)(DAT_100211e8 + 2) <= uVar2) {
LAB_10021158:
      if (DAT_100211e8[-0x3a] != '\0') {
        uVar6 = 0;
        bVar3 = (bool)isCurrentModePrivileged();
        if (bVar3) {
          uVar6 = isIRQinterruptsEnabled();
        }
        disableIRQinterrupts();
        FUN_10002218();
        do {
          if (*(char *)(*(int *)(pcVar4 + -0x1c) + 0xf) == '\'') break;
        } while (*(char *)(*(int *)(pcVar4 + -0x1c) + 0xf) != ')');
        iVar5 = (*DAT_100211ec)();
        if (iVar5 == 0) {
          uVar2 = *(ushort *)(pcVar4 + -0x34);
          iVar5 = *(int *)(pcVar4 + -0x1c);
          *(char *)(iVar5 + 0x36) = (char)(uVar2 + 6);
          *(char *)(iVar5 + 0x37) = (char)(uVar2 + 6 >> 8);
        }
        else {
          iVar5 = *(int *)(pcVar4 + -0x1c);
          uVar1 = *(undefined2 *)(pcVar4 + -0x34);
          *(char *)(iVar5 + 0x36) = (char)uVar1;
          *(char *)(iVar5 + 0x37) = (char)((ushort)uVar1 >> 8);
        }
        uVar1 = *(undefined2 *)(*(int *)(pcVar4 + -0x2c) + 0x33);
        iVar5 = *(int *)(pcVar4 + -0x1c);
        *(char *)(iVar5 + 0x2c) = (char)uVar1;
        *(char *)(iVar5 + 0x2d) = (char)((ushort)uVar1 >> 8);
        *(byte *)(iVar5 + 0x77) = *(byte *)(iVar5 + 0x77) | 0x10;
        bVar3 = (bool)isCurrentModePrivileged();
        if (bVar3) {
          enableIRQinterrupts((uVar6 & 1) == 1);
        }
      }
      pcVar4[-0x3b] = '\0';
      (*DAT_100211f0)(0,0x10000,6,*(int *)(pcVar4 + -0x2c) + 0x31,in_r3);
      *pcVar4 = '\0';
      (*DAT_100211f4)(0x40,*(undefined1 *)(*(int *)(pcVar4 + -0x2c) + 0x3c8));
      return;
    }
  }
  return;
}

