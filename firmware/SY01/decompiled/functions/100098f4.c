/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_100098f4(void)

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
  
  iVar2 = *(int *)(DAT_100099fc + 0x14) + DAT_10009a00;
  iVar3 = FUN_10000280();
  FUN_10000294(iVar3 + 1,iVar2);
  uVar10 = 0;
  do {
    iVar3 = *(int *)(DAT_100099fc + 0x14);
    iVar2 = iVar3 + DAT_10009a00 + -0xc;
    uVar1 = *(ushort *)(iVar2 + 0x10);
    uVar11 = 1 << uVar10;
    if ((uVar1 & uVar11) != 0) {
      iVar9 = uVar10 * 0xb + iVar3;
      iVar4 = DAT_10009a00 + 9;
      iVar5 = FUN_10000280();
      iVar3 = FUN_10000280(iVar3 + DAT_10009a00);
      if (iVar5 == iVar3) {
        if (*(char *)(iVar9 + 0x3d4) == '\0') {
          uVar6 = (uint)uVar1 & ~uVar11;
          *(char *)(iVar2 + 0x10) = (char)uVar6;
          *(char *)(iVar2 + 0x11) = (char)(uVar6 >> 8);
        }
        else {
          FUN_10000294(iVar5 + (uint)*(ushort *)(iVar9 + DAT_10009a00 + 7),iVar9 + iVar4);
        }
        pcVar7 = (code *)FUN_10000280(iVar9 + DAT_10009a00 + 0xd);
        if (pcVar7 != (code *)0x0) {
          if (uVar11 == 8) {
LAB_100099d4:
            iVar2 = (*DAT_10009a08)(1);
            if (iVar2 != 0) {
              uVar8 = 0x22;
LAB_100099ee:
              FUN_100096e8(uVar8);
            }
          }
          else if ((int)uVar11 < 9) {
            if ((uVar11 == 2) || (uVar11 == 4)) goto LAB_100099d4;
LAB_100099ac:
            (*pcVar7)();
          }
          else if (uVar11 == 0x10) {
            iVar2 = (*DAT_10009a08)(1);
            if (iVar2 != 0) {
              uVar8 = 0x3b;
              goto LAB_100099ee;
            }
          }
          else {
            if (uVar11 != 0x20) goto LAB_100099ac;
            FUN_10009dac();
          }
        }
      }
    }
    uVar10 = uVar10 + 1 & 0xff;
    if (9 < uVar10) {
      if ((*(ushort *)(*(int *)(DAT_100099fc + 0x14) + DAT_10009a00 + 4) & 0x3ff) == 0) {
        (*DAT_10009a04)();
      }
      return;
    }
  } while( true );
}

