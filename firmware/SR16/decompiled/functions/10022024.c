/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


ushort FUN_10022024(int param_1,int param_2)

{
  byte bVar1;
  ushort uVar2;
  uint uVar3;
  int iVar4;
  int iVar5;
  uint uVar6;
  uint local_30;
  int local_2c;
  int local_28;
  int local_24;
  uint local_20;
  
  local_20 = 0;
  local_24 = 0;
  local_28 = 0;
  local_2c = 0;
  bVar1 = 0x12;
  for (local_30 = *(uint *)(param_2 + 0x14); DAT_10022444 < local_30; local_30 = local_30 >> 2) {
    bVar1 = bVar1 + 1;
  }
  for (uVar6 = 0; uVar6 < 0x6e; uVar6 = uVar6 + 1 & 0xffff) {
    iVar5 = *(int *)(*DAT_10022448 + 0x208 + uVar6 * 8) >> (uint)bVar1;
    iVar4 = *(int *)(uVar6 * 8 + *DAT_10022448 + 0x20c) >> (uint)bVar1;
    local_20 = iVar5 * iVar5 + local_20 + iVar4 * iVar4;
  }
  if ((*(ushort *)(param_1 + 10) < 7) || (0x66 < *(ushort *)(param_1 + 10))) {
    if (*(ushort *)(param_1 + 10) < 7) {
      for (uVar6 = 0; uVar6 <= *(ushort *)(param_1 + 10) + 7; uVar6 = uVar6 + 1 & 0xffff) {
        iVar5 = *(int *)(*DAT_10022448 + 0x208 + uVar6 * 8) >> (uint)bVar1;
        iVar4 = *(int *)(uVar6 * 8 + *DAT_10022448 + 0x20c) >> (uint)bVar1;
        local_24 = iVar5 * iVar5 + local_24 + iVar4 * iVar4;
      }
    }
    else if (0x66 < *(ushort *)(param_1 + 10)) {
      for (uVar6 = *(ushort *)(param_1 + 10) - 7; uVar6 = uVar6 & 0xffff, uVar6 < 0x6e;
          uVar6 = uVar6 + 1) {
        iVar5 = *(int *)(*DAT_10022448 + 0x208 + uVar6 * 8) >> (uint)bVar1;
        iVar4 = *(int *)(uVar6 * 8 + *DAT_10022448 + 0x20c) >> (uint)bVar1;
        local_24 = iVar5 * iVar5 + local_24 + iVar4 * iVar4;
      }
    }
  }
  else {
    for (uVar6 = *(ushort *)(param_1 + 10) - 7; uVar6 = uVar6 & 0xffff,
        uVar6 <= *(ushort *)(param_1 + 10) + 7; uVar6 = uVar6 + 1) {
      iVar5 = *(int *)(*DAT_10022448 + 0x208 + uVar6 * 8) >> (uint)bVar1;
      iVar4 = *(int *)(uVar6 * 8 + *DAT_10022448 + 0x20c) >> (uint)bVar1;
      local_24 = iVar5 * iVar5 + local_24 + iVar4 * iVar4;
    }
  }
  for (uVar6 = 0; uVar6 < 5; uVar6 = uVar6 + 1 & 0xffff) {
    iVar5 = ((int)(DAT_1002244c * (*(ushort *)(param_1 + 10) + 0x1b)) >> 9) * 2 -
            ((int)(DAT_1002244c * (*(ushort *)(param_1 + uVar6 * 2) + 0x1b)) >> 9);
    if (iVar5 < 0) {
      iVar5 = -iVar5;
    }
    if (iVar5 < 4) {
LAB_100221c4:
      if (((uint)(*(int *)(param_2 + uVar6 * 4) * 2) < *(uint *)(param_2 + 0x14)) &&
         (*(short *)(param_1 + uVar6 * 2) != 0)) {
        local_28 = 0;
        if ((*(ushort *)(param_1 + uVar6 * 2) < 7) || (0x66 < *(ushort *)(param_1 + uVar6 * 2))) {
          if (*(ushort *)(param_1 + uVar6 * 2) < 7) {
            for (uVar3 = 0; uVar3 <= *(ushort *)(param_1 + uVar6 * 2) + 7;
                uVar3 = uVar3 + 1 & 0xffff) {
              iVar5 = *(int *)(*DAT_10022448 + 0x208 + uVar3 * 8) >> (uint)bVar1;
              iVar4 = *(int *)(uVar3 * 8 + *DAT_10022448 + 0x20c) >> (uint)bVar1;
              local_28 = iVar5 * iVar5 + local_28 + iVar4 * iVar4;
            }
          }
          else if (0x66 < *(ushort *)(param_1 + uVar6 * 2)) {
            for (uVar3 = *(ushort *)(param_1 + uVar6 * 2) - 7; uVar3 = uVar3 & 0xffff, uVar3 < 0x6e;
                uVar3 = uVar3 + 1) {
              iVar5 = *(int *)(*DAT_10022448 + 0x208 + uVar3 * 8) >> (uint)bVar1;
              iVar4 = *(int *)(uVar3 * 8 + *DAT_10022448 + 0x20c) >> (uint)bVar1;
              local_28 = iVar5 * iVar5 + local_28 + iVar4 * iVar4;
            }
          }
        }
        else {
          for (uVar3 = *(ushort *)(param_1 + uVar6 * 2) - 7; uVar3 = uVar3 & 0xffff,
              uVar3 <= *(ushort *)(param_1 + uVar6 * 2) + 7; uVar3 = uVar3 + 1) {
            iVar5 = *(int *)(*DAT_10022448 + 0x208 + uVar3 * 8) >> (uint)bVar1;
            iVar4 = *(int *)(uVar3 * 8 + *DAT_10022448 + 0x20c) >> (uint)bVar1;
            local_28 = iVar5 * iVar5 + local_28 + iVar4 * iVar4;
          }
        }
      }
    }
    else {
      iVar5 = ((int)(DAT_1002244c * (*(ushort *)(param_1 + uVar6 * 2) + 0x1b)) >> 9) * 2 -
              ((int)(DAT_1002244c * (*(ushort *)(param_1 + 10) + 0x1b)) >> 9);
      if (iVar5 < 0) {
        iVar5 = -iVar5;
      }
      if (iVar5 < 4) goto LAB_100221c4;
    }
    iVar5 = (uint)*(ushort *)(param_1 + 10) - (uint)*(ushort *)(param_1 + uVar6 * 2);
    if (iVar5 < 0) {
      iVar5 = -iVar5;
    }
    iVar5 = iVar5 + -10;
    if (iVar5 < 0) {
      iVar5 = -iVar5;
    }
    if (((iVar5 < 2) && ((uint)(*(int *)(param_2 + uVar6 * 4) * 2) < *(uint *)(param_2 + 0x14))) &&
       (*(short *)(param_1 + uVar6 * 2) != 0)) {
      if ((*(ushort *)(param_1 + uVar6 * 2) < 3) || (0x6a < *(ushort *)(param_1 + uVar6 * 2))) {
        if (*(ushort *)(param_1 + uVar6 * 2) < 3) {
          for (uVar3 = 0; uVar3 <= *(ushort *)(param_1 + uVar6 * 2) + 3; uVar3 = uVar3 + 1 & 0xffff)
          {
            iVar5 = *(int *)(*DAT_10022448 + 0x208 + uVar3 * 8) >> (uint)bVar1;
            iVar4 = *(int *)(uVar3 * 8 + *DAT_10022448 + 0x20c) >> (uint)bVar1;
            local_2c = iVar5 * iVar5 + local_2c + iVar4 * iVar4;
          }
        }
        else if (0x6a < *(ushort *)(param_1 + uVar6 * 2)) {
          for (uVar3 = *(ushort *)(param_1 + uVar6 * 2) - 3; uVar3 = uVar3 & 0xffff, uVar3 < 0x6e;
              uVar3 = uVar3 + 1) {
            iVar5 = *(int *)(*DAT_10022448 + 0x208 + uVar3 * 8) >> (uint)bVar1;
            iVar4 = *(int *)(uVar3 * 8 + *DAT_10022448 + 0x20c) >> (uint)bVar1;
            local_2c = iVar5 * iVar5 + local_2c + iVar4 * iVar4;
          }
        }
      }
      else {
        for (uVar3 = *(ushort *)(param_1 + uVar6 * 2) - 3; uVar3 = uVar3 & 0xffff,
            uVar3 <= *(ushort *)(param_1 + uVar6 * 2) + 3; uVar3 = uVar3 + 1) {
          iVar5 = *(int *)(*DAT_10022448 + 0x208 + uVar3 * 8) >> (uint)bVar1;
          iVar4 = *(int *)(uVar3 * 8 + *DAT_10022448 + 0x20c) >> (uint)bVar1;
          local_2c = iVar5 * iVar5 + local_2c + iVar4 * iVar4;
        }
      }
    }
  }
  iVar5 = ((int)(DAT_1002244c * (*(ushort *)(param_1 + 10) + 0x1b)) >> 9) * 2 -
          ((int)(DAT_1002244c * (*(ushort *)(param_1 + 8) + 0x1b)) >> 9);
  if (iVar5 < 0) {
    iVar5 = -iVar5;
  }
  if (4 < iVar5) {
    iVar5 = ((int)(DAT_1002244c * (*(ushort *)(param_1 + 8) + 0x1b)) >> 9) * 2 -
            ((int)(DAT_1002244c * (*(ushort *)(param_1 + 10) + 0x1b)) >> 9);
    if (iVar5 < 0) {
      iVar5 = -iVar5;
    }
    if (4 < iVar5) goto LAB_1002253a;
  }
  if (local_28 == 0) {
    local_28 = 0;
    if ((*(ushort *)(param_1 + 8) < 7) || (0x66 < *(ushort *)(param_1 + 8))) {
      if (*(ushort *)(param_1 + 8) < 7) {
        for (uVar6 = 0; uVar6 <= *(ushort *)(param_1 + 8) + 7; uVar6 = uVar6 + 1 & 0xffff) {
          iVar5 = *(int *)(*DAT_10022590 + 0x208 + uVar6 * 8) >> (uint)bVar1;
          iVar4 = *(int *)(uVar6 * 8 + *DAT_10022590 + 0x20c) >> (uint)bVar1;
          local_28 = iVar5 * iVar5 + local_28 + iVar4 * iVar4;
        }
      }
      else if (0x66 < *(ushort *)(param_1 + 8)) {
        for (uVar6 = *(ushort *)(param_1 + 8) - 7; uVar6 = uVar6 & 0xffff, uVar6 < 0x6e;
            uVar6 = uVar6 + 1) {
          iVar5 = *(int *)(*DAT_10022590 + 0x208 + uVar6 * 8) >> (uint)bVar1;
          iVar4 = *(int *)(uVar6 * 8 + *DAT_10022590 + 0x20c) >> (uint)bVar1;
          local_28 = iVar5 * iVar5 + local_28 + iVar4 * iVar4;
        }
      }
    }
    else {
      for (uVar6 = *(ushort *)(param_1 + 8) - 7; uVar6 = uVar6 & 0xffff,
          uVar6 <= *(ushort *)(param_1 + 8) + 7; uVar6 = uVar6 + 1) {
        iVar5 = *(int *)(*DAT_10022590 + 0x208 + uVar6 * 8) >> (uint)bVar1;
        iVar4 = *(int *)(uVar6 * 8 + *DAT_10022590 + 0x20c) >> (uint)bVar1;
        local_28 = iVar5 * iVar5 + local_28 + iVar4 * iVar4;
      }
    }
  }
LAB_1002253a:
  if (local_24 + local_28 + local_2c + 0x40U < local_20) {
    uVar2 = FUN_100000f0(local_24 + local_28 + local_2c,
                         ((local_20 - local_24) - local_28) - local_2c >> 3);
    if (100 < uVar2) {
      uVar2 = 100;
    }
  }
  else {
    uVar2 = 100;
  }
  if (uVar2 == 0) {
    uVar2 = 1;
  }
  return uVar2;
}

