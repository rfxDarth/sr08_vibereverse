/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10001830(int param_1)

{
  char cVar1;
  undefined2 uVar2;
  bool bVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  uint uVar7;
  
  iVar5 = (*DAT_100018fc)(1);
  iVar4 = DAT_10001900;
  if (iVar5 != 0) {
    if (param_1 == 1) {
      if ((*(short *)(*(int *)(DAT_10001900 + 0x14) + 0x33) != 0) &&
         (*(char *)(DAT_10001900 + 6) == '\0')) {
        if (*(char *)(DAT_10001900 + 5) == '\0') {
          uVar7 = 0;
          bVar3 = (bool)isCurrentModePrivileged();
          if (bVar3) {
            uVar7 = isIRQinterruptsEnabled();
          }
          disableIRQinterrupts();
          FUN_10002218();
          do {
            cVar1 = *(char *)(*(int *)(iVar4 + 0x24) + 0xf);
            if (cVar1 == '\'') break;
          } while (cVar1 != ')');
          iVar5 = (*DAT_10001908)();
          if (iVar5 == 0) {
            iVar6 = *(int *)(iVar4 + 0x24);
            iVar5 = *(ushort *)(iVar4 + 0xc) + 6;
            *(char *)(iVar6 + 0x36) = (char)iVar5;
            *(char *)(iVar6 + 0x37) = (char)((uint)iVar5 >> 8);
          }
          else {
            iVar5 = *(int *)(iVar4 + 0x24);
            uVar2 = *(undefined2 *)(iVar4 + 0xc);
            *(char *)(iVar5 + 0x36) = (char)uVar2;
            *(char *)(iVar5 + 0x37) = (char)((ushort)uVar2 >> 8);
          }
          uVar2 = *(undefined2 *)(*(int *)(iVar4 + 0x14) + 0x33);
          iVar5 = *(int *)(iVar4 + 0x24);
          *(char *)(iVar5 + 0x2c) = (char)uVar2;
          *(char *)(iVar5 + 0x2d) = (char)((ushort)uVar2 >> 8);
          *(byte *)(iVar5 + 0x77) = *(byte *)(iVar5 + 0x77) | 0x10;
          bVar3 = (bool)isCurrentModePrivileged();
          if (bVar3) {
            enableIRQinterrupts((uVar7 & 1) == 1);
          }
        }
        *(undefined1 *)(iVar4 + 6) = 1;
        return;
      }
    }
    else if ((param_1 == 0) && (*(char *)(DAT_10001900 + 6) == '\x01')) {
      uVar7 = 0;
      bVar3 = (bool)isCurrentModePrivileged();
      if (bVar3) {
        uVar7 = isIRQinterruptsEnabled();
      }
      disableIRQinterrupts();
      FUN_10002218();
      iVar5 = *(int *)(iVar4 + 0x24);
      *(undefined1 *)(iVar5 + 0x2c) = 0;
      *(undefined1 *)(iVar5 + 0x2d) = 0;
      *(byte *)(iVar5 + 0x77) = *(byte *)(iVar5 + 0x77) | 0x10;
      *(undefined1 *)(iVar4 + 6) = 0;
      *(undefined1 *)(DAT_10001904 + 0x1c) = 8;
      bVar3 = (bool)isCurrentModePrivileged();
      if (bVar3) {
        enableIRQinterrupts((uVar7 & 1) == 1);
      }
    }
  }
  return;
}

