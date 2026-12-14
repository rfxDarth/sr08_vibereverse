/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_1001137c(int param_1)

{
  bool bVar1;
  bool bVar2;
  uint *puVar3;
  uint uVar4;
  uint uVar5;
  int iVar6;
  undefined4 uVar7;
  uint uVar8;
  uint uVar9;
  uint uVar10;
  uint local_28;
  uint local_24;
  
  uVar9 = DAT_10011450[1];
  if ((*DAT_10011450 == uVar9) || (*(char *)(param_1 + 0x14) == '\0')) {
    uVar7 = 0;
  }
  else {
    uVar8 = 0;
    bVar1 = (bool)isCurrentModePrivileged();
    if (bVar1) {
      uVar8 = isIRQinterruptsEnabled();
    }
    disableIRQinterrupts();
    *(undefined1 *)(param_1 + 0x14) = 0;
    uVar4 = FUN_1000028c(param_1 + 4);
    if (uVar4 == uVar9) {
      bVar1 = false;
      bVar2 = false;
      uVar10 = DAT_10011450[3];
      for (uVar4 = 0; uVar4 < uVar10; uVar4 = uVar4 + 1) {
        iVar6 = *(int *)(DAT_10011454 + uVar4 * 4);
        if (*(char *)(iVar6 + 0x14) != '\0') {
          uVar5 = FUN_1000028c(iVar6 + 4);
          if ((uVar5 - uVar9 < 5) || (uVar9 - uVar5 < 5)) goto LAB_10011446;
          if (uVar9 < uVar5) {
            if (bVar1) {
              if (uVar5 < local_24) {
                local_24 = uVar5;
              }
            }
            else {
              bVar1 = true;
              local_24 = uVar5;
            }
          }
          else if (!bVar1) {
            if (bVar2) {
              if (uVar5 < local_28) {
                local_28 = uVar5;
              }
            }
            else {
              bVar2 = true;
              local_28 = uVar5;
            }
          }
        }
      }
      iVar6 = FUN_10020e98();
      puVar3 = DAT_10011450;
      *DAT_10011450 = iVar6 + *DAT_10011450;
      if ((bVar1) || (local_24 = local_28, bVar2)) {
        puVar3[1] = local_24;
      }
      else {
        FUN_10011458();
        local_24 = puVar3[1];
      }
      if (local_24 != *puVar3) {
        FUN_10020ef0(local_24 - *puVar3);
        puVar3[2] = puVar3[1] - 5;
      }
    }
LAB_10011446:
    bVar1 = (bool)isCurrentModePrivileged();
    if (bVar1) {
      enableIRQinterrupts((uVar8 & 1) == 1);
    }
    uVar7 = 1;
  }
  return uVar7;
}

