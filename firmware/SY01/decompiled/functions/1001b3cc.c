/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


bool FUN_1001b3cc(void)

{
  int iVar1;
  code *pcVar2;
  undefined1 uVar3;
  int iVar4;
  int iVar5;
  uint uVar6;
  undefined1 *puVar7;
  
  pcVar2 = DAT_1001b4dc;
  iVar1 = DAT_1001b4d4;
  iVar4 = *(int *)(DAT_1001b4d4 + 0xc);
  *(undefined1 *)(iVar4 + 4) = 0;
  *(undefined1 *)(iVar4 + 5) = 0;
  *(undefined1 *)(iVar4 + 6) = 0;
  *(undefined1 *)(iVar4 + 7) = 0;
  *(undefined1 *)(iVar4 + 8) = 0;
  *(undefined1 *)(iVar4 + 9) = 0;
  *(undefined1 *)(iVar4 + 0x31) = 0;
  *(undefined1 *)(iVar4 + 0x32) = 0;
  *(undefined1 *)(iVar4 + 0x33) = 0;
  *(undefined1 *)(iVar4 + 0x34) = 0;
  *(undefined1 *)(iVar4 + 0x35) = 0;
  *(undefined1 *)(iVar4 + 0x36) = 0;
  *(undefined1 *)(iVar4 + 0x42) = 0;
  *(undefined1 *)(iVar4 + 0x43) = 0;
  *(undefined1 *)(iVar4 + 0x45) = 0;
  iVar5 = DAT_1001b4d8;
  *(undefined1 *)(iVar4 + 0x444) = 0;
  *(undefined1 *)(iVar4 + 0x443) = 0;
  *(undefined1 *)(iVar4 + 0x446) = 0;
  *(undefined1 *)(iVar4 + iVar5 + 0xc) = 0;
  *(undefined1 *)(iVar4 + iVar5 + 0xd) = 0;
  *(undefined1 *)(iVar4 + 0x450) = 0;
  *(undefined1 *)(iVar4 + 0x451) = 0;
  uVar6 = 0;
  do {
    *(undefined1 *)(*(int *)(iVar1 + 0xc) + uVar6 + 0xb9) = 0;
    while( true ) {
      uVar6 = uVar6 + 1 & 0xff;
      if (7 < uVar6) {
        uVar6 = 0;
        do {
          *(undefined1 *)(*(int *)(iVar1 + 0xc) + uVar6 + 0xc1) = 0;
          while( true ) {
            uVar6 = uVar6 + 1 & 0xff;
            if (0xf < uVar6) {
              uVar6 = 0;
              do {
                uVar3 = (*pcVar2)();
                iVar5 = *(int *)(iVar1 + 0xc) + uVar6;
                uVar6 = uVar6 + 1 & 0xff;
                *(undefined1 *)(iVar5 + 0xff) = uVar3;
              } while (uVar6 < 0x10);
              iVar4 = *(int *)(iVar1 + 0xc);
              *(undefined1 *)(iVar4 + 0x125) = 0;
              *(undefined1 *)(iVar4 + 0x127) = 0;
              iVar5 = DAT_1001b4e0;
              for (uVar6 = 0; uVar6 < *(byte *)(iVar4 + 0x2fa); uVar6 = uVar6 + 1 & 0xff) {
                puVar7 = (undefined1 *)(uVar6 * 10 + iVar4 + iVar5);
                *puVar7 = 0;
                puVar7[1] = 0;
              }
              *(undefined1 *)(iVar4 + 0x4a6) = 0;
              (*DAT_1001b4e4)();
              iVar5 = FUN_1001b4f8();
              if (iVar5 != 0) {
                (*DAT_1001b4e8)(*(int *)(iVar1 + 0xc) + 0xb);
                (*DAT_1001b4ec)();
                (*DAT_1001b4f0)();
                *DAT_1001b4f4 = 2;
              }
              return iVar5 != 0;
            }
            if (uVar6 < 8) break;
            uVar3 = (*pcVar2)();
            *(undefined1 *)(*(int *)(iVar1 + 0xc) + uVar6 + 0xc1) = uVar3;
          }
        } while( true );
      }
      if (uVar6 < 4) break;
      uVar3 = (*pcVar2)();
      *(undefined1 *)(*(int *)(iVar1 + 0xc) + uVar6 + 0xb9) = uVar3;
    }
  } while( true );
}

