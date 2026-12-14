/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1001ad30(void)

{
  char cVar1;
  int iVar2;
  char *pcVar3;
  byte bVar4;
  undefined1 uVar5;
  int iVar6;
  uint uVar7;
  uint uVar8;
  
  FUN_1001aa9e();
  FUN_1001a998();
  iVar2 = DAT_1001ae60;
  do {
    pcVar3 = DAT_1001ae64;
    if (*(int *)(iVar2 + 0x20) == 0) {
      return;
    }
    *(undefined1 *)(iVar2 + 10) = 0;
    if (*pcVar3 == '\x02') {
      return;
    }
    if (*(char *)(iVar2 + 3) == '\x19') {
      bVar4 = *(char *)(iVar2 + 0xd) + 1;
      *(byte *)(iVar2 + 0xd) = bVar4;
      if (((bVar4 & 0x3f) == 0) &&
         (bVar4 = *(char *)(iVar2 + 0xb) + 1, *(byte *)(iVar2 + 0xb) = bVar4, 6 < bVar4)) {
        *(undefined1 *)(iVar2 + 0xb) = 0;
        bVar4 = *(char *)(iVar2 + 0xc) + 1;
        *(byte *)(iVar2 + 0xc) = bVar4;
        if (6 < bVar4) {
          *(undefined1 *)(iVar2 + 0xc) = 0;
          *(undefined1 *)(iVar2 + 0xd) = 0;
          goto LAB_1001ada4;
        }
        if (bVar4 == 6) {
          uVar5 = 5;
          goto LAB_1001adba;
        }
      }
      else {
        bVar4 = *(byte *)(iVar2 + 0xc);
        if (bVar4 == 6) {
          return;
        }
      }
      if (bVar4 == 5) {
        if (*(char *)(iVar2 + 0xb) == '\0') {
          FUN_1001ab5c();
          return;
        }
        FUN_1001aa64();
        uVar5 = 6;
LAB_1001adba:
        *(undefined1 *)(iVar2 + 0xb) = uVar5;
        return;
      }
LAB_1001ada4:
      FUN_1001aaf4(*(undefined1 *)(iVar2 + 0xc),*(undefined1 *)(iVar2 + 0xb));
      return;
    }
    iVar6 = *(int *)(iVar2 + 0x18);
    if (5 < iVar6) {
      return;
    }
    if (iVar6 == 5) {
      cVar1 = *(char *)(DAT_1001ae60 + 0x29);
      if (cVar1 == 'r') {
        FUN_1001ab5c();
      }
      else {
        if (cVar1 != 'g') {
          if (cVar1 != 'b') goto LAB_1001ae4a;
          FUN_1001ab5c();
        }
        FUN_1001aa64();
      }
    }
    else {
      uVar8 = (uint)*(byte *)(DAT_1001ae60 + 0x2b + iVar6);
      if (((*(char *)(iVar2 + 3) != '\x01') || ((*(uint *)(iVar2 + 0x1c) & DAT_1001ae68) != 1)) ||
         (*(char *)(DAT_1001ae60 + 0x24 + iVar6) != ':')) {
        if (*(char *)(DAT_1001ae60 + 0x24 + iVar6) == '^') {
          uVar7 = *(uint *)(iVar2 + 0x1c) & DAT_1001ae68 + 2;
          if (uVar7 == 3) {
            uVar8 = 0x49;
          }
          else if (uVar7 == 2) {
            uVar8 = 0x48;
          }
          else if (uVar7 == 1) {
            uVar8 = 8;
          }
          else if ((*(uint *)(iVar2 + 0x1c) & 3) == 0) {
            uVar8 = 0;
          }
        }
        uVar7 = 0;
        do {
          if ((1 << (uVar7 & 0xff) & uVar8) != 0) {
            FUN_1001aaf4(*(undefined4 *)(iVar2 + 0x18),uVar7);
          }
          uVar7 = uVar7 + 1;
        } while ((int)uVar7 < 7);
      }
    }
LAB_1001ae4a:
    thunk_EXT_FUN_0000622a(0x14);
    *(int *)(iVar2 + 0x18) = *(int *)(iVar2 + 0x18) + 1;
  } while( true );
}

