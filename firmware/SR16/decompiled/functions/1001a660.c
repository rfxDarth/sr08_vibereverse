/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001a660(void)

{
  char cVar1;
  char cVar2;
  char cVar3;
  int iVar4;
  char *pcVar5;
  byte bVar6;
  short sVar7;
  undefined4 uVar8;
  int extraout_r1;
  int iVar9;
  uint uVar10;
  byte bVar11;
  uint uVar12;
  
  FUN_1001a258();
  FUN_1001a148();
  iVar4 = DAT_1001a7e0;
  do {
    pcVar5 = DAT_1001a7e4;
    if (*(int *)(iVar4 + 0x2c) == 0) {
      return;
    }
    *(undefined1 *)(iVar4 + 0x12) = 0;
    cVar1 = *pcVar5;
    if (cVar1 == '\x02') {
      return;
    }
    cVar2 = *(char *)(iVar4 + 3);
    if (cVar2 == '\x19') {
      bVar6 = *(char *)(iVar4 + 0x16) + 1;
      *(byte *)(iVar4 + 0x16) = bVar6;
      if (((bVar6 & 0x3f) == 0) &&
         (bVar6 = *(char *)(iVar4 + 0x14) + 1, *(byte *)(iVar4 + 0x14) = bVar6, 4 < bVar6)) {
        *(undefined1 *)(iVar4 + 0x14) = 0;
        bVar6 = *(char *)(iVar4 + 0x13) + 1;
        *(byte *)(iVar4 + 0x13) = bVar6;
        if (6 < bVar6) {
          *(undefined1 *)(iVar4 + 0x13) = 0;
          bVar6 = *(char *)(iVar4 + 0x15) + 1;
          *(byte *)(iVar4 + 0x15) = bVar6;
          if (4 < bVar6) {
            *(undefined1 *)(iVar4 + 0x15) = 0;
            *(undefined1 *)(iVar4 + 0x16) = 0;
          }
        }
      }
      FUN_1001a2cc(*(undefined1 *)(iVar4 + 0x15),*(undefined1 *)(iVar4 + 0x13),
                   *(undefined1 *)(iVar4 + 0x14));
      return;
    }
    if (cVar2 == '\x1d') {
      if (4 < *(int *)(iVar4 + 0x24)) {
        return;
      }
      bVar6 = 0;
      do {
        bVar11 = 0;
        do {
          FUN_1001a2cc(*(undefined4 *)(iVar4 + 0x24),bVar6,bVar11);
          bVar11 = bVar11 + 1;
        } while (bVar11 < 5);
        bVar6 = bVar6 + 1;
      } while (bVar6 < 7);
    }
    else {
      uVar8 = 0x20;
      sVar7 = *(short *)(iVar4 + 0x1c) + 1;
      *(short *)(iVar4 + 0x1c) = sVar7;
      cVar3 = *(char *)(iVar4 + 8);
      if (cVar3 == '\0') {
        if (cVar2 == '\x01') {
          uVar8 = 0x800;
        }
        else {
          uVar8 = 0x200;
        }
      }
      else {
        if (cVar2 == '\x1e') {
          uVar8 = 0x62;
        }
        if ((*(char *)(iVar4 + 5) == '\0') && (cVar2 == '\x11')) {
          uVar8 = 0x62;
        }
      }
      FUN_100000f0(sVar7,uVar8);
      if (extraout_r1 == 0) {
        *(undefined2 *)(iVar4 + 0x1c) = 0;
        if (*(char *)(iVar4 + 5) == '\0') {
          if (*(char *)(iVar4 + 6) == '\0') {
            if (cVar2 == '\x11') {
              FUN_1001a3a0();
            }
            else if ((cVar2 == '\x0f') && (cVar1 != '\0')) {
              FUN_1001f260();
            }
          }
          else {
            if (cVar3 != '\0') goto LAB_1001a760;
            *(undefined1 *)(iVar4 + 8) = 1;
          }
        }
        else {
          *(undefined2 *)(iVar4 + 0x18) = 0;
          if (cVar3 == '\0') {
            *(undefined1 *)(iVar4 + 8) = 1;
          }
LAB_1001a760:
          FUN_10019d60();
        }
      }
      if (4 < *(int *)(iVar4 + 0x24)) {
        return;
      }
      if ((((*(char *)(iVar4 + 3) != '\x01') || ((*(uint *)(iVar4 + 0x28) & DAT_1001a7e8) != 1)) ||
          (*(char *)(DAT_1001a7ec + *(int *)(iVar4 + 0x24)) != ':')) ||
         (*(char *)(iVar4 + 8) != '\0')) {
        uVar10 = 0;
        do {
          uVar12 = 0;
          iVar9 = DAT_1001a7ec + 0x98;
          do {
            if (*(char *)(uVar10 * 0x19 + iVar9 + *(int *)(iVar4 + 0x24) * 5 + uVar12) == '\x01') {
              FUN_1001a2cc(*(int *)(iVar4 + 0x24),uVar10,uVar12);
            }
            uVar12 = uVar12 + 1 & 0xff;
          } while (uVar12 < 5);
          uVar10 = uVar10 + 1 & 0xff;
        } while (uVar10 < 7);
      }
    }
    thunk_EXT_FUN_0000622a(0x14);
    *(int *)(iVar4 + 0x24) = *(int *)(iVar4 + 0x24) + 1;
  } while( true );
}

