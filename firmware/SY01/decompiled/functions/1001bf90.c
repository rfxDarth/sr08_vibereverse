/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1001bf90(void)

{
  char cVar1;
  uint uVar2;
  byte *pbVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  int iVar10;
  
  iVar7 = DAT_1001c2a0;
  iVar9 = *(int *)(DAT_1001c2a0 + 0x28);
  if (((*(char *)(iVar9 + 1) != '\x01') ||
      ((((((iVar6 = *(int *)(DAT_1001c2a0 + 0x18), (*(byte *)(iVar6 + 0x30) & 1) == 0 ||
           ((*(byte *)(iVar6 + 0x32) & 1) != 0)) || ((*(byte *)(iVar6 + 0x33) & 1) == 0)) &&
         (((-1 < (int)((uint)*(byte *)(iVar6 + 0x30) << 0x1e) ||
           ((int)((uint)*(byte *)(iVar6 + 0x32) << 0x1e) < 0)) ||
          (-1 < (int)((uint)*(byte *)(iVar6 + 0x33) << 0x1e))))) &&
        (((-1 < (int)((uint)*(byte *)(iVar6 + 0x30) << 0x1d) ||
          ((int)((uint)*(byte *)(iVar6 + 0x32) << 0x1d) < 0)) ||
         (-1 < (int)((uint)*(byte *)(iVar6 + 0x33) << 0x1d))))) &&
       (((-1 < (int)((uint)*(byte *)(iVar6 + 0x30) << 0x1c) ||
         ((int)((uint)*(byte *)(iVar6 + 0x32) << 0x1c) < 0)) ||
        (-1 < (int)((uint)*(byte *)(iVar6 + 0x33) << 0x1c))))))) &&
     (((((iVar6 = *(int *)(DAT_1001c2a0 + 0x14), *(char *)(iVar9 + 2) != '\x01' ||
         (uVar2 = FUN_10000280(iVar9 + 7), (uVar2 & *(uint *)(iVar6 + 0x28)) == 0)) &&
        (((*(char *)(iVar9 + 4) != '\x01' || ((*(byte *)(*(int *)(iVar7 + 0x1c) + 1) & 7) == 0)) &&
         ((*(char *)(iVar9 + 3) != '\x01' || (-1 < (int)((uint)**(byte **)(iVar7 + 0x20) << 0x19))))
         ))) && (((*(char *)(iVar9 + 6) != '\x01' ||
                  (((iVar9 = *(int *)(iVar7 + 0x24), (*(byte *)(iVar9 + 0xf) & 1) != 0 ||
                    (-1 < (int)((uint)*(byte *)(iVar9 + 8) << 0x1e))) &&
                   (((int)((uint)*(byte *)(iVar9 + 0xf) << 0x1b) < 0 ||
                    ((*(byte *)(iVar9 + 8) & 1) == 0)))))) &&
                 ((iVar9 = *(int *)(iVar7 + 8), (*(byte *)(iVar9 + 2) & 1) != 0 ||
                  ((*(byte *)(iVar9 + 1) & 1) == 0)))))) &&
      ((((int)((uint)*(byte *)(iVar9 + 2) << 0x1e) < 0 ||
        (-1 < (int)((uint)*(byte *)(iVar9 + 1) << 0x1e))) &&
       (((((((int)((uint)*(byte *)(iVar9 + 2) << 0x1d) < 0 ||
            (-1 < (int)((uint)*(byte *)(iVar9 + 1) << 0x1d))) &&
           (((int)((uint)*(byte *)(iVar9 + 2) << 0x1c) < 0 ||
            (-1 < (int)((uint)*(byte *)(iVar9 + 1) << 0x1c))))) &&
          (((int)((uint)*(byte *)(iVar9 + 2) << 0x1b) < 0 ||
           (-1 < (int)((uint)*(byte *)(iVar9 + 1) << 0x1b))))) &&
         (((int)((uint)*(byte *)(iVar9 + 2) << 0x1a) < 0 ||
          (-1 < (int)((uint)*(byte *)(iVar9 + 1) << 0x1a))))) &&
        (((((int)((uint)*(byte *)(iVar9 + 2) << 0x19) < 0 ||
           (-1 < (int)((uint)*(byte *)(iVar9 + 1) << 0x19))) &&
          ((*(char *)(iVar9 + 2) < '\0' || (-1 < *(char *)(iVar9 + 1))))) &&
         ((((int)((uint)*(byte *)(iVar6 + 0x30) << 0x1d) < 0 ||
           (-1 < (int)((uint)*(byte *)(iVar6 + 0x31) << 0x19))) &&
          (-1 < (int)((uint)*(byte *)(iVar9 + 0x51) << 0x1e))))))))))))) {
    (*DAT_1001c2a4)(0,1);
    iVar9 = DAT_1001c2a8;
    *(uint *)(DAT_1001c2a8 + 0x10) = *(uint *)(DAT_1001c2a8 + 0x10) & 0xfffffff8;
    *(undefined4 *)(iVar9 + 0x14) = 6;
    *(undefined4 *)(iVar9 + 0x18) = 0;
    *(uint *)(iVar9 + 0x10) = *(uint *)(iVar9 + 0x10) | 1;
    do {
    } while (-1 < *(int *)(iVar9 + 0x10) << 0xf);
    iVar9 = *(int *)(iVar7 + 0x14);
    iVar8 = *(int *)(iVar7 + 8);
    iVar6 = *(int *)(iVar7 + 0x24);
    pbVar3 = *(byte **)(iVar7 + 0x20);
    iVar4 = *(int *)(iVar7 + 0x1c);
    iVar10 = *(int *)(iVar7 + 0x28);
    iVar5 = *(int *)(iVar7 + 0x18);
    iVar7 = *(int *)(iVar7 + 0x10);
    cVar1 = *(char *)(iVar10 + 1);
    while ((cVar1 != '\x01' ||
           ((((((*(byte *)(iVar5 + 0x30) & 1) == 0 || ((*(byte *)(iVar5 + 0x32) & 1) != 0)) ||
              ((*(byte *)(iVar5 + 0x33) & 1) == 0)) &&
             ((((-1 < (int)((uint)*(byte *)(iVar5 + 0x30) << 0x1e) ||
                ((int)((uint)*(byte *)(iVar5 + 0x32) << 0x1e) < 0)) ||
               (-1 < (int)((uint)*(byte *)(iVar5 + 0x33) << 0x1e))) &&
              (((-1 < (int)((uint)*(byte *)(iVar5 + 0x30) << 0x1d) ||
                ((int)((uint)*(byte *)(iVar5 + 0x32) << 0x1d) < 0)) ||
               (-1 < (int)((uint)*(byte *)(iVar5 + 0x33) << 0x1d))))))) &&
            (((-1 < (int)((uint)*(byte *)(iVar5 + 0x30) << 0x1c) ||
              ((int)((uint)*(byte *)(iVar5 + 0x32) << 0x1c) < 0)) ||
             (-1 < (int)((uint)*(byte *)(iVar5 + 0x33) << 0x1c)))))))) {
      if (((((*(char *)(iVar10 + 2) == '\x01') &&
            (uVar2 = FUN_10000280(iVar10 + 7), (uVar2 & *(uint *)(iVar9 + 0x28)) != 0)) ||
           ((((*(char *)(iVar10 + 4) == '\x01' && ((*(byte *)(iVar4 + 1) & 7) != 0)) ||
             (((*(char *)(iVar10 + 3) == '\x01' && ((int)((uint)*pbVar3 << 0x19) < 0)) ||
              ((*(char *)(iVar10 + 6) == '\x01' &&
               ((((*(byte *)(iVar6 + 0xf) & 1) == 0 &&
                 ((int)((uint)*(byte *)(iVar6 + 8) << 0x1e) < 0)) ||
                ((-1 < (int)((uint)*(byte *)(iVar6 + 0xf) << 0x1b) &&
                 ((*(byte *)(iVar6 + 8) & 1) != 0)))))))))) ||
            (((*(byte *)(iVar8 + 2) & 1) == 0 && ((*(byte *)(iVar8 + 1) & 1) != 0)))))) ||
          ((-1 < (int)((uint)*(byte *)(iVar8 + 2) << 0x1e) &&
           ((int)((uint)*(byte *)(iVar8 + 1) << 0x1e) < 0)))) ||
         ((((((-1 < (int)((uint)*(byte *)(iVar8 + 2) << 0x1d) &&
              ((int)((uint)*(byte *)(iVar8 + 1) << 0x1d) < 0)) ||
             ((-1 < (int)((uint)*(byte *)(iVar8 + 2) << 0x1c) &&
              ((int)((uint)*(byte *)(iVar8 + 1) << 0x1c) < 0)))) ||
            ((-1 < (int)((uint)*(byte *)(iVar8 + 2) << 0x1b) &&
             ((int)((uint)*(byte *)(iVar8 + 1) << 0x1b) < 0)))) ||
           (((-1 < (int)((uint)*(byte *)(iVar8 + 2) << 0x1a) &&
             ((int)((uint)*(byte *)(iVar8 + 1) << 0x1a) < 0)) ||
            (((-1 < (int)((uint)*(byte *)(iVar8 + 2) << 0x19) &&
              ((int)((uint)*(byte *)(iVar8 + 1) << 0x19) < 0)) ||
             ((-1 < *(char *)(iVar8 + 2) && (*(char *)(iVar8 + 1) < '\0')))))))) ||
          (((-1 < (int)((uint)*(byte *)(iVar9 + 0x30) << 0x1d) &&
            ((int)((uint)*(byte *)(iVar9 + 0x31) << 0x19) < 0)) || ((*(byte *)(iVar7 + 3) & 1) != 0)
           ))))) break;
    }
    *(byte *)(iVar7 + 0xc) = *(byte *)(iVar7 + 0xc) & 0xfe;
    *(byte *)(iVar7 + 0xf) = *(byte *)(iVar7 + 0xf) & 0xef;
    *(byte *)(iVar7 + 0xf) = *(byte *)(iVar7 + 0xf) & 0xdf;
    *(byte *)(iVar7 + 0xf) = *(byte *)(iVar7 + 0xf) & 0xbf;
    *(byte *)(iVar7 + 0xf) = *(byte *)(iVar7 + 0xf) & 0x7f;
    *(byte *)(iVar7 + 0xf) = *(byte *)(iVar7 + 0xf) & 0xfb;
    *(byte *)(iVar7 + 0xf) = *(byte *)(iVar7 + 0xf) & 0xf7;
    *(undefined1 *)(iVar7 + 0x10) = 0;
    *(undefined1 *)(iVar7 + 0x11) = 0;
    *(undefined1 *)(iVar7 + 0x12) = 0;
    *(undefined1 *)(iVar7 + 0x13) = 0;
  }
  return;
}

