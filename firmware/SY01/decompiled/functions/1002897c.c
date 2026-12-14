/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


/* WARNING: Function: __ARM_common_switch8 replaced with injection: switch8_r3 */
/* WARNING (jumptable): Removing unreachable block (ram,0x100291b6) */
/* WARNING: Removing unreachable block (ram,0x100291b6) */

undefined4 FUN_1002897c(undefined4 param_1,undefined4 param_2,undefined4 param_3)

{
  short sVar1;
  short sVar2;
  undefined2 uVar3;
  undefined4 uVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  uint uVar8;
  
  iVar7 = DAT_10028d88;
  *(int *)(*DAT_10028d84 + DAT_10028d88 + 0x10) = *(int *)(*DAT_10028d84 + DAT_10028d88 + 0x10) + 1;
  if (*(int *)(*DAT_10028d84 + iVar7 + 0x10) == DAT_10028d8c) {
    *(undefined4 *)(*DAT_10028d84 + iVar7 + 0x10) = 0;
  }
  iVar7 = DAT_10028d88;
  sVar1 = *(short *)(*DAT_10028d84 + DAT_10028d88 + 0x28);
  *(undefined4 *)(*DAT_10028d84 + DAT_10028d88 + 0x28) =
       *(undefined4 *)(*DAT_10028d84 + DAT_10028d88 + 0x24);
  *(undefined4 *)(*DAT_10028d84 + iVar7 + 0x24) = param_1;
  iVar5 = DAT_10028d88;
  *(int *)(*DAT_10028d84 + DAT_10028d88 + 0x34) =
       (int)(short)((short)param_1 - sVar1) -
       (*(int *)(*DAT_10028d84 + iVar7 + 0x2c) * -0x6d +
        *(int *)(*DAT_10028d84 + iVar7 + 0x30) * 0x33 >> 6);
  *(undefined4 *)(*DAT_10028d84 + iVar5 + 0x30) = *(undefined4 *)(*DAT_10028d84 + iVar5 + 0x2c);
  *(undefined4 *)(*DAT_10028d84 + iVar5 + 0x2c) = *(undefined4 *)(*DAT_10028d84 + iVar5 + 0x34);
  sVar1 = *(short *)(*DAT_10028d84 + iVar5 + 0x34);
  sVar2 = *(short *)(*DAT_10028d84 + iVar5 + 0x3c);
  *(undefined4 *)(*DAT_10028d84 + iVar5 + 0x3c) = *(undefined4 *)(*DAT_10028d84 + iVar5 + 0x38);
  *(undefined4 *)(*DAT_10028d84 + iVar5 + 0x38) = *(undefined4 *)(*DAT_10028d84 + iVar5 + 0x34);
  iVar7 = DAT_10028d88;
  *(int *)(*DAT_10028d84 + DAT_10028d88 + 0x48) =
       (int)(short)(sVar1 - sVar2) -
       (*(int *)(*DAT_10028d84 + iVar5 + 0x40) * -0x53 +
        *(int *)(*DAT_10028d84 + iVar5 + 0x44) * 0x2a >> 6);
  *(undefined4 *)(*DAT_10028d84 + iVar7 + 0x44) = *(undefined4 *)(*DAT_10028d84 + iVar7 + 0x40);
  *(undefined4 *)(*DAT_10028d84 + iVar7 + 0x40) = *(undefined4 *)(*DAT_10028d84 + iVar7 + 0x48);
  sVar1 = *(short *)(*DAT_10028d84 + iVar7 + 0x50);
  *(undefined4 *)(*DAT_10028d84 + iVar7 + 0x50) = *(undefined4 *)(*DAT_10028d84 + iVar7 + 0x4c);
  *(undefined4 *)(*DAT_10028d84 + iVar7 + 0x4c) = param_2;
  iVar5 = DAT_10028d88;
  *(int *)(*DAT_10028d84 + DAT_10028d88 + 0x5c) =
       (int)(short)((short)param_2 - sVar1) -
       (*(int *)(*DAT_10028d84 + iVar7 + 0x54) * -0x6d +
        *(int *)(*DAT_10028d84 + iVar7 + 0x58) * 0x33 >> 6);
  *(undefined4 *)(*DAT_10028d84 + iVar5 + 0x58) = *(undefined4 *)(*DAT_10028d84 + iVar5 + 0x54);
  *(undefined4 *)(*DAT_10028d84 + iVar5 + 0x54) = *(undefined4 *)(*DAT_10028d84 + iVar5 + 0x5c);
  sVar1 = *(short *)(*DAT_10028d84 + iVar5 + 0x5c);
  sVar2 = *(short *)(*DAT_10028d84 + iVar5 + 100);
  *(undefined4 *)(*DAT_10028d84 + iVar5 + 100) = *(undefined4 *)(*DAT_10028d84 + iVar5 + 0x60);
  *(undefined4 *)(*DAT_10028d84 + iVar5 + 0x60) = *(undefined4 *)(*DAT_10028d84 + iVar5 + 0x5c);
  iVar7 = DAT_10028d88;
  *(int *)(*DAT_10028d84 + DAT_10028d88 + 0x70) =
       (int)(short)(sVar1 - sVar2) -
       (*(int *)(*DAT_10028d84 + iVar5 + 0x68) * -0x53 +
        *(int *)(*DAT_10028d84 + iVar5 + 0x6c) * 0x2a >> 6);
  *(undefined4 *)(*DAT_10028d84 + iVar7 + 0x6c) = *(undefined4 *)(*DAT_10028d84 + iVar7 + 0x68);
  *(undefined4 *)(*DAT_10028d84 + iVar7 + 0x68) = *(undefined4 *)(*DAT_10028d84 + iVar7 + 0x70);
  sVar1 = *(short *)(*DAT_10028d84 + iVar7 + 0x78);
  *(undefined4 *)(*DAT_10028d84 + iVar7 + 0x78) = *(undefined4 *)(*DAT_10028d84 + iVar7 + 0x74);
  *(undefined4 *)(*DAT_10028d84 + iVar7 + 0x74) = param_3;
  iVar5 = DAT_10028d88;
  *(int *)(*DAT_10028d84 + DAT_10028d88 + 0x84) =
       (int)(short)((short)param_3 - sVar1) -
       (*(int *)(*DAT_10028d84 + iVar7 + 0x7c) * -0x6d +
        *(int *)(*DAT_10028d84 + iVar7 + 0x80) * 0x33 >> 6);
  *(undefined4 *)(*DAT_10028d84 + iVar5 + 0x80) = *(undefined4 *)(*DAT_10028d84 + iVar5 + 0x7c);
  *(undefined4 *)(*DAT_10028d84 + iVar5 + 0x7c) = *(undefined4 *)(*DAT_10028d84 + iVar5 + 0x84);
  sVar1 = *(short *)(*DAT_10028d84 + iVar5 + 0x84);
  sVar2 = *(short *)(*DAT_10028d84 + iVar5 + 0x8c);
  *(undefined4 *)(*DAT_10028d84 + iVar5 + 0x8c) = *(undefined4 *)(*DAT_10028d84 + iVar5 + 0x88);
  *(undefined4 *)(*DAT_10028d84 + iVar5 + 0x88) = *(undefined4 *)(*DAT_10028d84 + iVar5 + 0x84);
  iVar7 = DAT_10028d88;
  *(int *)(*DAT_10028d84 + DAT_10028d88 + 0x98) =
       (int)(short)(sVar1 - sVar2) -
       (*(int *)(*DAT_10028d84 + iVar5 + 0x90) * -0x53 +
        *(int *)(*DAT_10028d84 + iVar5 + 0x94) * 0x2a >> 6);
  *(undefined4 *)(*DAT_10028d84 + iVar7 + 0x94) = *(undefined4 *)(*DAT_10028d84 + iVar7 + 0x90);
  *(undefined4 *)(*DAT_10028d84 + iVar7 + 0x90) = *(undefined4 *)(*DAT_10028d84 + iVar7 + 0x98);
  iVar5 = (int)*(short *)(*DAT_10028d84 + iVar7 + 0x48);
  iVar6 = (int)*(short *)(*DAT_10028d84 + iVar7 + 0x70);
  iVar7 = (int)*(short *)(*DAT_10028d84 + iVar7 + 0x98);
  FUN_100007dc(iVar5 * iVar5 + iVar6 * iVar6 + iVar7 * iVar7);
  FUN_10021de0();
  uVar3 = FUN_1000087c();
  for (uVar8 = 4; uVar8 != 0; uVar8 = uVar8 - 1 & 0xffff) {
    *(undefined2 *)(*DAT_10029190 + DAT_10029194 + uVar8 * 2) =
         *(undefined2 *)(*DAT_10029190 + DAT_10029194 + (uVar8 - 1) * 2);
  }
  *(undefined2 *)(*DAT_10029190 + 0xfdc) = uVar3;
  if ((((*(short *)(*DAT_10029190 + DAT_10029194 + 8) < *(short *)(*DAT_10029190 + DAT_10029194 + 4)
        ) && (*(short *)(*DAT_10029190 + DAT_10029194 + 6) <
              *(short *)(*DAT_10029190 + DAT_10029194 + 4))) &&
      (*(short *)(*DAT_10029190 + DAT_10029194 + 2) < *(short *)(*DAT_10029190 + DAT_10029194 + 4)))
     && (*(short *)(*DAT_10029190 + 0xfdc) < *(short *)(*DAT_10029190 + DAT_10029194 + 4))) {
    *(undefined2 *)(*DAT_10029190 + DAT_10029194 + 10) =
         *(undefined2 *)(*DAT_10029190 + DAT_10029194 + 4);
  }
  else if (((*(short *)(*DAT_10029190 + DAT_10029194 + 4) ==
             *(short *)(*DAT_10029190 + DAT_10029194 + 8)) &&
           (*(short *)(*DAT_10029190 + DAT_10029194 + 4) ==
            *(short *)(*DAT_10029190 + DAT_10029194 + 6))) &&
          ((*(short *)(*DAT_10029190 + DAT_10029194 + 4) ==
            *(short *)(*DAT_10029190 + DAT_10029194 + 2) &&
           ((*(short *)(*DAT_10029190 + DAT_10029194 + 4) == *(short *)(*DAT_10029190 + 0xfdc) &&
            (*(short *)(*DAT_10029190 + DAT_10029194 + 4) < 0x15)))))) {
    *(undefined2 *)(*DAT_10029190 + DAT_10029194 + 10) =
         *(undefined2 *)(*DAT_10029190 + DAT_10029194 + 4);
  }
  if (*(short *)(*DAT_10029190 + DAT_10029194 + 10) < 0x1f5) {
    *(short *)(*DAT_10029190 + DAT_10029194 + 0xc) =
         (short)(*(short *)(*DAT_10029190 + DAT_10029194 + 0xc) * 0xf +
                 (int)*(short *)(*DAT_10029190 + DAT_10029194 + 10) >> 4);
  }
  else {
    *(short *)(*DAT_10029190 + DAT_10029194 + 0xc) =
         (short)(*(short *)(*DAT_10029190 + DAT_10029194 + 0xc) * 0x7f +
                 (int)*(short *)(*DAT_10029190 + DAT_10029194 + 10) >> 7);
  }
  if ((int)*(short *)(*DAT_10029190 + DAT_10029194 + 0xc) < (int)(uint)*DAT_10029198) {
    uVar8 = 0;
  }
  else if (*(short *)(*DAT_10029190 + DAT_10029194 + 0xc) < 500) {
    uVar8 = 1;
  }
  else if (*(short *)(*DAT_10029190 + DAT_10029194 + 0xc) < DAT_1002919c) {
    uVar8 = 2;
  }
  else if (*(short *)(*DAT_10029190 + DAT_10029194 + 0xc) < 4000) {
    uVar8 = 3;
  }
  else if (*(short *)(*DAT_10029190 + DAT_10029194 + 0xc) < 8000) {
    uVar8 = 4;
  }
  else {
    uVar8 = 5;
  }
  if (uVar8 == 0) {
    if (*(char *)(*DAT_10029190 + DAT_10029194 + 0x16) != '\0') {
      *(char *)(*DAT_10029190 + DAT_10029194 + 0x16) =
           *(char *)(*DAT_10029190 + DAT_10029194 + 0x16) + -1;
    }
    if (*(byte *)(*DAT_10029190 + DAT_10029194 + 0x15) < 0x19) {
      *(char *)(*DAT_10029190 + DAT_10029194 + 0x15) =
           *(char *)(*DAT_10029190 + DAT_10029194 + 0x15) + '\x01';
    }
  }
  else {
    if (*(byte *)(*DAT_10029190 + DAT_10029194 + 0x16) < 0x19) {
      *(char *)(*DAT_10029190 + DAT_10029194 + 0x16) =
           *(char *)(*DAT_10029190 + DAT_10029194 + 0x16) + '\x01';
    }
    if (*(char *)(*DAT_10029190 + DAT_10029194 + 0x15) != '\0') {
      *(char *)(*DAT_10029190 + DAT_10029194 + 0x15) =
           *(char *)(*DAT_10029190 + DAT_10029194 + 0x15) + -1;
    }
  }
  if (uVar8 < 2) {
    if (*(char *)(*DAT_10029190 + DAT_10029194 + 0x17) != '\0') {
      *(char *)(*DAT_10029190 + DAT_10029194 + 0x17) =
           *(char *)(*DAT_10029190 + DAT_10029194 + 0x17) + -1;
    }
  }
  else if (*(byte *)(*DAT_10029190 + DAT_10029194 + 0x17) < 0x19) {
    *(char *)(*DAT_10029190 + DAT_10029194 + 0x17) =
         *(char *)(*DAT_10029190 + DAT_10029194 + 0x17) + '\x01';
  }
  if (uVar8 < 3) {
    if (*(char *)(*DAT_10029190 + DAT_10029194 + 0x18) != '\0') {
      *(char *)(*DAT_10029190 + DAT_10029194 + 0x18) =
           *(char *)(*DAT_10029190 + DAT_10029194 + 0x18) + -1;
    }
  }
  else if (*(byte *)(*DAT_10029190 + DAT_10029194 + 0x18) < 0x19) {
    *(char *)(*DAT_10029190 + DAT_10029194 + 0x18) =
         *(char *)(*DAT_10029190 + DAT_10029194 + 0x18) + '\x01';
  }
  if (uVar8 < 4) {
    if (*(char *)(*DAT_10029190 + DAT_10029194 + 0x19) != '\0') {
      *(char *)(*DAT_10029190 + DAT_10029194 + 0x19) =
           *(char *)(*DAT_10029190 + DAT_10029194 + 0x19) + -1;
    }
  }
  else if (*(byte *)(*DAT_10029190 + DAT_10029194 + 0x19) < 0x19) {
    *(char *)(*DAT_10029190 + DAT_10029194 + 0x19) =
         *(char *)(*DAT_10029190 + DAT_10029194 + 0x19) + '\x01';
  }
  if (uVar8 < 5) {
    if (*(char *)(*DAT_10029190 + DAT_10029194 + 0x1a) != '\0') {
      *(char *)(*DAT_10029190 + DAT_10029194 + 0x1a) =
           *(char *)(*DAT_10029190 + DAT_10029194 + 0x1a) + -1;
    }
  }
  else if (*(byte *)(*DAT_10029190 + DAT_10029194 + 0x1a) < 0x19) {
    *(char *)(*DAT_10029190 + DAT_10029194 + 0x1a) =
         *(char *)(*DAT_10029190 + DAT_10029194 + 0x1a) + '\x01';
  }
  if (0x18 < *(byte *)(*DAT_10029190 + DAT_10029194 + 0x15)) {
    *(undefined1 *)(*DAT_10029190 + DAT_100292e4 + 0x14) = 0;
    return 1;
  }
  uVar8 = (uint)*(byte *)(*DAT_100292e8 + DAT_100292e4 + 0x14);
                    /* WARNING: Could not recover jumptable at 0x100291b6. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  if (DAT_100291ba <= uVar8) {
    uVar8 = (uint)DAT_100291ba;
  }
  uVar4 = (*(code *)((uint)*(byte *)(uVar8 + 0x100291bb) * 2 + 0x100291bb))();
  return uVar4;
}

