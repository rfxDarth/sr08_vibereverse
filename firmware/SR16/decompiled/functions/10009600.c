/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10009600(void)

{
  ushort uVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  uint uVar6;
  code *pcVar7;
  undefined4 uVar8;
  int iVar9;
  uint uVar10;
  uint uVar11;
  
  iVar2 = *(int *)(DAT_10009708 + 0x14) + DAT_1000970c;
  iVar3 = FUN_1000028c();
  FUN_100002a0(iVar3 + 1,iVar2);
  uVar10 = 0;
  do {
    iVar3 = *(int *)(DAT_10009708 + 0x14);
    iVar2 = iVar3 + DAT_1000970c + -0xc;
    uVar1 = *(ushort *)(iVar2 + 0x10);
    uVar11 = 1 << uVar10;
    if ((uVar1 & uVar11) != 0) {
      iVar9 = uVar10 * 0xb + iVar3;
      iVar4 = DAT_1000970c + 9;
      iVar5 = FUN_1000028c();
      iVar3 = FUN_1000028c(iVar3 + DAT_1000970c);
      if (iVar5 == iVar3) {
        if (*(char *)(iVar9 + 0x3d4) == '\0') {
          uVar6 = (uint)uVar1 & ~uVar11;
          *(char *)(iVar2 + 0x10) = (char)uVar6;
          *(char *)(iVar2 + 0x11) = (char)(uVar6 >> 8);
        }
        else {
          FUN_100002a0(iVar5 + (uint)*(ushort *)(iVar9 + DAT_1000970c + 7),iVar9 + iVar4);
        }
        pcVar7 = (code *)FUN_1000028c(iVar9 + DAT_1000970c + 0xd);
        if (pcVar7 != (code *)0x0) {
          if (uVar11 == 8) {
LAB_100096e0:
            iVar2 = (*DAT_10009714)(1);
            if (iVar2 != 0) {
              uVar8 = 0x22;
LAB_100096fa:
              FUN_100093f4(uVar8);
            }
          }
          else if ((int)uVar11 < 9) {
            if ((uVar11 == 2) || (uVar11 == 4)) goto LAB_100096e0;
LAB_100096b8:
            (*pcVar7)();
          }
          else if (uVar11 == 0x10) {
            iVar2 = (*DAT_10009714)(1);
            if (iVar2 != 0) {
              uVar8 = 0x3b;
              goto LAB_100096fa;
            }
          }
          else {
            if (uVar11 != 0x20) goto LAB_100096b8;
            FUN_10009ab8();
          }
        }
      }
    }
    uVar10 = uVar10 + 1 & 0xff;
    if (9 < uVar10) {
      if ((*(ushort *)(*(int *)(DAT_10009708 + 0x14) + DAT_1000970c + 4) & 0x3ff) == 0) {
        (*DAT_10009710)();
      }
      return;
    }
  } while( true );
}

