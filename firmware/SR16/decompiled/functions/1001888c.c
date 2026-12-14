/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


uint FUN_1001888c(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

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
  
  puVar1 = DAT_10018a1c;
  *DAT_10018a1c = 0;
  puVar1[1] = 0;
  if (*DAT_10018a20 != '(') {
    uVar4 = FUN_10019650(0x6a,0,param_3,param_4,param_4);
    uVar5 = FUN_10019650(0x55,0x30);
    uVar6 = FUN_10019650(0x57,0x2c);
    uVar7 = FUN_10019650(0x59,0xc);
    uVar8 = FUN_10019650(0x5b,0);
    uVar9 = FUN_10019650(0x5d,0x25);
    uVar10 = FUN_10019650(0x5e,0x22);
    uVar11 = FUN_10019650(0x5f,0x11);
    uVar12 = FUN_10019650(0x66,8);
    uVar13 = FUN_10019650(0x67,0);
    uVar14 = FUN_10019650(0x68,8);
    uVar15 = FUN_10019650(0x69,0);
    uVar16 = FUN_10019650(0x6e,0x11);
    uVar17 = FUN_10019650(0x77,0x70);
    psVar3 = DAT_10018a28;
    psVar2 = DAT_10018a24;
    uVar17 = uVar17 & uVar16 & uVar13 & uVar12 & uVar11 & uVar10 & uVar8 & uVar7 & uVar6 & uVar5 & 
                                                  uVar4 & uVar9 & uVar14 & uVar15;
    if (puVar1[2] == '\0') {
      uVar5 = FUN_10019650(0x90,2);
      uVar6 = FUN_10019650(0x8f,0);
      uVar4 = FUN_10019650(0x95,0);
      uVar4 = uVar17 & uVar5 & uVar6 & uVar4;
      FUN_1001700c(1,(int)*psVar3,(int)*psVar2,0);
      FUN_1001700c(0,DAT_10018a2c,1000);
    }
    else {
      uVar5 = FUN_10019650(0x90,2);
      uVar6 = FUN_10019650(0x8f,2);
      uVar7 = FUN_10019650(0x95,0);
      FUN_1001962c(*(undefined2 *)(DAT_10018a1c + 10),1);
      FUN_1001700c(1,(int)*psVar3,(int)*psVar2,0);
      FUN_1001700c(0,DAT_10018a2c,1000);
      uVar8 = FUN_10019650(0x9c,0);
      uVar9 = FUN_10019650(0x85,0xf);
      uVar10 = FUN_10019650(0xa3,0xff);
      uVar11 = FUN_10019650(0xa4,0xf);
      uVar4 = FUN_10019650(0x70,0x11);
      uVar4 = uVar4 & uVar11 & uVar17 & uVar5 & uVar6 & uVar7 & uVar8 & uVar9 & uVar10;
    }
    uVar5 = FUN_10019650(0x6a,3);
    return uVar5 & uVar4;
  }
  return 0;
}

