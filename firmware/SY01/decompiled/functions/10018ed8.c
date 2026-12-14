/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


uint FUN_10018ed8(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  undefined1 *puVar1;
  short *psVar2;
  short *psVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  uint uVar8;
  uint uVar9;
  uint uVar10;
  uint uVar11;
  uint uVar12;
  uint uVar13;
  uint uVar14;
  uint uVar15;
  uint uVar16;
  uint uVar17;
  
  puVar1 = DAT_10019068;
  *DAT_10019068 = 0;
  puVar1[1] = 0;
  if (*DAT_1001906c != '(') {
    uVar4 = FUN_10019ca8(0x6a,0,param_3,param_4,param_4);
    uVar5 = FUN_10019ca8(0x55,0x30);
    uVar6 = FUN_10019ca8(0x57,0x2c);
    uVar7 = FUN_10019ca8(0x59,0xc);
    uVar8 = FUN_10019ca8(0x5b,0);
    uVar9 = FUN_10019ca8(0x5d,0x25);
    uVar10 = FUN_10019ca8(0x5e,0x22);
    uVar11 = FUN_10019ca8(0x5f,0x11);
    uVar12 = FUN_10019ca8(0x66,8);
    uVar13 = FUN_10019ca8(0x67,0);
    uVar14 = FUN_10019ca8(0x68,8);
    uVar15 = FUN_10019ca8(0x69,0);
    uVar16 = FUN_10019ca8(0x6e,0x11);
    uVar17 = FUN_10019ca8(0x77,0x70);
    psVar3 = DAT_10019074;
    psVar2 = DAT_10019070;
    uVar17 = uVar17 & uVar16 & uVar13 & uVar12 & uVar11 & uVar10 & uVar8 & uVar7 & uVar6 & uVar5 & 
                                                  uVar4 & uVar9 & uVar14 & uVar15;
    if (puVar1[2] == '\0') {
      uVar5 = FUN_10019ca8(0x90,2);
      uVar6 = FUN_10019ca8(0x8f,0);
      uVar4 = FUN_10019ca8(0x95,0);
      uVar4 = uVar17 & uVar5 & uVar6 & uVar4;
      FUN_10017630(1,(int)*psVar3,(int)*psVar2,0);
      FUN_10017630(0,DAT_10019078,1000);
    }
    else {
      uVar5 = FUN_10019ca8(0x90,2);
      uVar6 = FUN_10019ca8(0x8f,2);
      uVar7 = FUN_10019ca8(0x95,0);
      FUN_10019c84(*(undefined2 *)(DAT_10019068 + 10),1);
      FUN_10017630(1,(int)*psVar3,(int)*psVar2,0);
      FUN_10017630(0,DAT_10019078,1000);
      uVar8 = FUN_10019ca8(0x9c,0);
      uVar9 = FUN_10019ca8(0x85,0xf);
      uVar10 = FUN_10019ca8(0xa3,0xff);
      uVar11 = FUN_10019ca8(0xa4,0xf);
      uVar4 = FUN_10019ca8(0x70,0x11);
      uVar4 = uVar4 & uVar11 & uVar17 & uVar5 & uVar6 & uVar7 & uVar8 & uVar9 & uVar10;
    }
    uVar5 = FUN_10019ca8(0x6a,3);
    return uVar5 & uVar4;
  }
  return 0;
}

