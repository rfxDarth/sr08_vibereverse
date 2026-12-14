/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10019e28(void)

{
  char cVar1;
  ushort uVar2;
  uint uVar3;
  int iVar4;
  char *pcVar5;
  int iVar6;
  undefined4 uVar7;
  int extraout_r1;
  
  iVar6 = _DAT_1001a088;
  if (*(char *)(_DAT_1001a088 + 2) == '\x01') {
    if (*(short *)(_DAT_1001a088 + 0x18) == 1) {
      FUN_1000fbd8();
    }
    if (*(short *)(iVar6 + 0x18) == 2) {
      FUN_1000d544();
    }
    if (*(short *)(iVar6 + 0x18) == 5) {
      thunk_EXT_FUN_000046f6();
    }
  }
  FUN_1001c0e0();
  uVar3 = FUN_1001ed6c();
  uVar2 = *(ushort *)(iVar6 + 0x18);
  *(ushort *)(iVar6 + 0x18) = uVar2 + 1;
  if (uVar2 < uVar3) {
    if ((*(int *)(iVar6 + 0x2c) != 0) &&
       ((*(char *)(iVar6 + 3) == '\x18' ||
        ((iVar4 = FUN_1000f028(), iVar4 == 0 && (iVar4 = FUN_10015ebc(), iVar4 != 0)))))) {
      *(int *)(iVar6 + 0x28) = *(int *)(iVar6 + 0x28) + 1;
      if (*(char *)(iVar6 + 5) == '\0') {
        cVar1 = *(char *)(iVar6 + 3);
        if (cVar1 == '\x05') {
          *(undefined2 *)(iVar6 + 0x18) = 0;
          FUN_1000f8e8(3);
          uVar7 = 7;
LAB_10019ee0:
          FUN_1001f39c(uVar7,0);
        }
        else {
          if (cVar1 == '\x02') {
            *(undefined2 *)(iVar6 + 0x18) = 0;
            FUN_1000f8e8(8);
            uVar7 = 4;
            goto LAB_10019ee0;
          }
          if (cVar1 == '\b') {
            *(undefined2 *)(iVar6 + 0x18) = 0;
            FUN_1000f8e8(0xb);
            uVar7 = 10;
            goto LAB_10019ee0;
          }
          if (cVar1 == '\v') {
            *(undefined2 *)(iVar6 + 0x18) = 0;
            FUN_1000f8e8(0xd);
            uVar7 = 0xd;
            goto LAB_10019ee0;
          }
        }
        if (*(char *)(iVar6 + 3) == '\x15') {
          FUN_1001a434(s_LCD_OFF_1001a08b + 1,0x15);
        }
        if (*(char *)(iVar6 + 3) == '\x18') {
          if ((*(uint *)(iVar6 + 0x28) & 1) == 0) {
            if (*(char *)(iVar6 + 0x11) == '\0') {
              *(undefined1 *)(iVar6 + 0x11) = 1;
              FUN_100184b8();
            }
          }
          else if (((*(uint *)(iVar6 + 0x28) & DAT_1001a094) == 1) &&
                  (*(char *)(iVar6 + 0x11) != '\0')) {
            *(undefined1 *)(iVar6 + 0x11) = 0;
            FUN_1000f850(0);
          }
          *(undefined2 *)(iVar6 + 0x18) = *(undefined2 *)(iVar6 + 0x28);
          FUN_100000f0(*(undefined2 *)(iVar6 + 0x28),6);
          if (extraout_r1 == 1) {
            pcVar5 = s_______1001a0a0;
          }
          else if (extraout_r1 == 2) {
            pcVar5 = s_______1001a0a8;
          }
          else if (extraout_r1 == 3) {
            pcVar5 = s_______1001a0b0;
          }
          else if (extraout_r1 == 4) {
            pcVar5 = s_______1001a0b8;
          }
          else if (extraout_r1 == 5) {
            pcVar5 = s_______1001a0c0;
          }
          else {
            pcVar5 = s_______1001a098;
          }
          FUN_1001a434(pcVar5,0x18);
        }
        cVar1 = *(char *)(iVar6 + 3);
        if (cVar1 == '\x1a') {
          if (*(short *)(iVar6 + 0x18) == 3) {
LAB_10019f94:
            FUN_1001a1d8(0x1b);
          }
        }
        else if (cVar1 == '\x1b') {
          if ((*(byte *)(iVar6 + 0x18) & 1) == 0) goto LAB_10019f94;
          FUN_1001a434(&DAT_1001a0c8,0x1b);
        }
        else if (cVar1 == '\x1c') {
          cVar1 = *(char *)(iVar6 + 10);
          if (cVar1 == '\x01') {
            if (4 < *(byte *)(iVar6 + 0xb)) {
LAB_10019fce:
              *(undefined1 *)(iVar6 + 10) = 0;
              goto LAB_10019fd0;
            }
            if ((*(byte *)(iVar6 + 0xb) & 1) == 0) {
              FUN_100184b8(0);
            }
            else {
              FUN_1000f850(0);
            }
            *(char *)(iVar6 + 0xb) = *(char *)(iVar6 + 0xb) + '\x01';
          }
          else {
            if (*(byte *)(iVar6 + 0xb) < 5) {
              if (cVar1 != '\0') goto LAB_10019fde;
            }
            else {
              if (cVar1 == '\x01') goto LAB_10019fce;
LAB_10019fd0:
              *(undefined1 *)(iVar6 + 0xb) = 0;
            }
            FUN_1000f850(0);
          }
        }
      }
      else {
        *(undefined2 *)(iVar6 + 0x18) = 0;
      }
    }
  }
  else {
    FUN_1001a818();
  }
LAB_10019fde:
  if (*DAT_1001a0cc == '\x02') {
    iVar6 = FUN_10015d40();
    if (iVar6 != 0) {
      return;
    }
    iVar6 = FUN_10017730();
    if (iVar6 != 0xff) goto LAB_1001a000;
  }
  else {
    if ((*DAT_1001a0cc != '\x01') ||
       ((((*(char *)(iVar6 + 3) != '\x19' && (iVar6 = FUN_1000e864(), iVar6 != 0)) ||
         (iVar6 = FUN_1000e110(), iVar6 != 0)) || (iVar6 = FUN_1001c774(), iVar6 != 0)))) {
      iVar6 = FUN_1001c774();
      if (iVar6 == 0) {
        return;
      }
      iVar6 = FUN_10017730();
      if (iVar6 == 0xff) {
        return;
      }
LAB_1001a000:
      FUN_1000f850(0);
      return;
    }
    cVar1 = *DAT_1001a0d4;
    if (*DAT_1001a0d0 != '\0') {
      if ((cVar1 == '\'') || (cVar1 == '(')) {
        iVar6 = FUN_10017730();
        if (iVar6 == 3) {
          iVar6 = FUN_10017730();
          if (iVar6 == 4) {
            return;
          }
          uVar7 = 4;
        }
        else {
          uVar7 = 3;
        }
      }
      else {
        iVar6 = FUN_10017730();
        if (iVar6 == 1) {
          return;
        }
        uVar7 = 1;
      }
      goto LAB_1001a056;
    }
    if ((cVar1 != '\'') && (cVar1 != '(')) {
      return;
    }
    iVar6 = FUN_10017730();
    if (iVar6 == 0) {
      return;
    }
  }
  uVar7 = 0;
LAB_1001a056:
  FUN_100184b8(uVar7);
  return;
}

