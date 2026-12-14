/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001ff78(void)

{
  undefined2 uVar1;
  ushort uVar2;
  bool bVar3;
  char *pcVar4;
  int iVar5;
  undefined4 in_r3;
  uint uVar6;
  
  pcVar4 = DAT_1002003c;
  if (*DAT_1002003c == '\x01') {
    uVar2 = *(ushort *)(*(int *)(DAT_1002003c + -0x1c) + 0x20);
    if (DAT_1002003c[1] == '\0') {
      if (uVar2 < *(ushort *)(DAT_1002003c + 4)) goto LAB_1001ffac;
    }
    else if (*(ushort *)(DAT_1002003c + 4) <= uVar2) {
      return;
    }
    if (*(ushort *)(DAT_1002003c + 2) <= uVar2) {
LAB_1001ffac:
      if (DAT_1002003c[-0x3a] != '\0') {
        uVar6 = 0;
        bVar3 = (bool)isCurrentModePrivileged();
        if (bVar3) {
          uVar6 = isIRQinterruptsEnabled();
        }
        disableIRQinterrupts();
        FUN_1000211c();
        do {
          if (*(char *)(*(int *)(pcVar4 + -0x1c) + 0xf) == '\'') break;
        } while (*(char *)(*(int *)(pcVar4 + -0x1c) + 0xf) != ')');
        iVar5 = (*DAT_10020040)();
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
      (*DAT_10020044)(0,0x10000,6,*(int *)(pcVar4 + -0x2c) + 0x31,in_r3);
      *pcVar4 = '\0';
      (*DAT_10020048)(0x40,*(undefined1 *)(*(int *)(pcVar4 + -0x2c) + 0x3c8));
      return;
    }
  }
  return;
}

