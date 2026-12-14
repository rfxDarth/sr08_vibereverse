/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


bool FUN_1001ad60(void)

{
  int iVar1;
  code *pcVar2;
  undefined1 uVar3;
  int iVar4;
  int iVar5;
  uint uVar6;
  undefined1 *puVar7;
  
  pcVar2 = DAT_1001ae70;
  iVar1 = DAT_1001ae68;
  iVar4 = *(int *)(DAT_1001ae68 + 0xc);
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
  iVar5 = DAT_1001ae6c;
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
              iVar5 = DAT_1001ae74;
              for (uVar6 = 0; uVar6 < *(byte *)(iVar4 + 0x2fa); uVar6 = uVar6 + 1 & 0xff) {
                puVar7 = (undefined1 *)(uVar6 * 10 + iVar4 + iVar5);
                *puVar7 = 0;
                puVar7[1] = 0;
              }
              *(undefined1 *)(iVar4 + 0x4a6) = 0;
              (*DAT_1001ae78)();
              iVar5 = FUN_1001ae8c();
              if (iVar5 != 0) {
                (*DAT_1001ae7c)(*(int *)(iVar1 + 0xc) + 0xb);
                (*DAT_1001ae80)();
                (*DAT_1001ae84)();
                *DAT_1001ae88 = 2;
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

