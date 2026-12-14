/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1002a988(undefined4 param_1,undefined4 *param_2)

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
LAB_1002a9ac:
  uVar1 = *param_2;
  uVar3 = param_2[1];
  puVar5 = local_34;
  puVar4 = local_48;
LAB_1002a9dc:
  do {
    FUN_10015d7c(uVar1,uVar3,puVar4,puVar5);
    do {
      bVar6 = bVar6 + 1;
      if (6 < bVar6) {
        uVar7 = 0;
        do {
          iVar2 = FUN_1000e0fc();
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
      if (bVar6 == 0) goto LAB_1002a9ac;
      if (bVar6 == 2) {
        puVar5 = local_34 + 4;
        puVar4 = local_48 + 4;
        uVar3 = param_2[5];
        uVar1 = param_2[4];
        goto LAB_1002a9dc;
      }
      if (bVar6 == 3) {
        puVar5 = local_34 + 8;
        puVar4 = local_48 + 8;
        uVar3 = param_2[7];
        uVar1 = param_2[6];
        goto LAB_1002a9dc;
      }
      if (bVar6 == 5) {
        puVar5 = local_34 + 0xc;
        puVar4 = local_48 + 0xc;
        uVar3 = param_2[0xb];
        uVar1 = param_2[10];
        goto LAB_1002a9dc;
      }
    } while (bVar6 != 6);
    puVar5 = local_34 + 0x10;
    puVar4 = local_48 + 0x10;
    uVar3 = param_2[0xd];
    uVar1 = param_2[0xc];
  } while( true );
}

