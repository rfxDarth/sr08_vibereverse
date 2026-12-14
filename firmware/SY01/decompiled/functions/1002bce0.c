/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1002bce0(undefined4 param_1,undefined4 *param_2)

{
  undefined4 uVar1;
  int iVar2;
  undefined4 uVar3;
  undefined1 *puVar4;
  undefined1 *puVar5;
  byte bVar6;
  uint uVar7;
  undefined1 local_48 [20];
  undefined1 local_34 [32];
  
  bVar6 = 0;
LAB_1002bd04:
  uVar1 = *param_2;
  uVar3 = param_2[1];
  puVar5 = local_34;
  puVar4 = local_48;
LAB_1002bd34:
  do {
    FUN_10016370(uVar1,uVar3,puVar4,puVar5);
    do {
      bVar6 = bVar6 + 1;
      if (6 < bVar6) {
        uVar7 = 0;
        do {
          iVar2 = FUN_1000e350();
          iVar2 = uVar7 * 5 + iVar2;
          *(undefined1 *)(iVar2 + 1) = local_48[uVar7 * 4];
          *(undefined1 *)(iVar2 + 2) = local_34[uVar7 * 4];
          *(undefined1 *)(iVar2 + 5) = 1;
          *(undefined1 *)(iVar2 + 3) = 0xff;
          uVar7 = uVar7 + 1 & 0xff;
          *(undefined1 *)(iVar2 + 4) = 0;
        } while (uVar7 < 5);
        return;
      }
      if (bVar6 == 0) goto LAB_1002bd04;
      if (bVar6 == 2) {
        puVar5 = local_34 + 4;
        puVar4 = local_48 + 4;
        uVar3 = param_2[5];
        uVar1 = param_2[4];
        goto LAB_1002bd34;
      }
      if (bVar6 == 3) {
        puVar5 = local_34 + 8;
        puVar4 = local_48 + 8;
        uVar3 = param_2[7];
        uVar1 = param_2[6];
        goto LAB_1002bd34;
      }
      if (bVar6 == 5) {
        puVar5 = local_34 + 0xc;
        puVar4 = local_48 + 0xc;
        uVar3 = param_2[0xb];
        uVar1 = param_2[10];
        goto LAB_1002bd34;
      }
    } while (bVar6 != 6);
    puVar5 = local_34 + 0x10;
    puVar4 = local_48 + 0x10;
    uVar3 = param_2[0xd];
    uVar1 = param_2[0xc];
  } while( true );
}

