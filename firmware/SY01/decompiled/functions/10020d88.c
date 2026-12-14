/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10020d88(void)

{
  char cVar1;
  int iVar2;
  char *pcVar3;
  undefined4 uVar4;
  
  iVar2 = DAT_10020ddc;
  cVar1 = *(char *)(DAT_10020ddc + 3);
  if (cVar1 == '\x1b') {
    FUN_1001a9e4(0x1c);
  }
  else {
    if (cVar1 != '\x1c') {
      if (cVar1 == '\x17') {
        *(undefined2 *)(DAT_10020ddc + 0xe) = 0;
        uVar4 = 0x18;
        pcVar3 = s_______10020de0;
      }
      else {
        if (cVar1 != '\x18') {
          if (cVar1 == '\x15') {
            FUN_10010e8c();
          }
          return;
        }
        *(undefined2 *)(DAT_10020ddc + 0xe) = 0;
        uVar4 = 0x15;
        pcVar3 = &DAT_10020de8;
      }
      FUN_1001ac20(pcVar3,uVar4);
      return;
    }
    FUN_1001a9e4(0x1b);
    FUN_1000fabc(0);
    if (*(char *)(iVar2 + 5) == '\x01') {
      *(undefined1 *)(iVar2 + 5) = 0;
      return;
    }
  }
  return;
}

