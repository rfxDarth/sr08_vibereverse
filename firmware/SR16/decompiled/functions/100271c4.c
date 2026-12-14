/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


uint FUN_100271c4(void)

{
  undefined2 uVar1;
  uint uVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  int iVar6;
  int local_58;
  int local_54;
  uint local_50;
  uint local_48 [5];
  undefined4 local_34;
  byte abStack_31 [9];
  uint local_28;
  uint local_24;
  uint local_20;
  uint local_1c;
  uint local_18;
  
  local_18 = 0;
  local_1c = 0;
  local_20 = 0;
  local_24 = 0;
  local_28 = 0;
  abStack_31[1] = 0;
  abStack_31[2] = 0;
  abStack_31[3] = 0;
  abStack_31[4] = 0;
  abStack_31[5] = 0;
  abStack_31[6] = 0;
  abStack_31[7] = 0;
  abStack_31[8] = 0;
  FUN_10000222(local_48,0x18);
  local_50 = 0;
  iVar6 = 0;
  local_54 = 0;
  local_58 = 0;
  local_1c = DAT_100275ec;
  local_20 = DAT_100275f0;
  for (uVar5 = 0; uVar5 < 100; uVar5 = uVar5 + 1 & 0xffff) {
    iVar4 = *(int *)(*DAT_100275f4 + DAT_100275f8 + uVar5 * 8) >> 0xf;
    iVar3 = *(int *)(uVar5 * 8 + *DAT_100275f4 + DAT_100275f8 + 4) >> 0xf;
    local_18 = iVar4 * iVar4 + iVar3 * iVar3;
    local_50 = local_50 + local_18;
    if ((local_18 < local_1c) && (local_20 <= local_1c)) {
      for (uVar2 = 0; uVar2 < 6; uVar2 = uVar2 + 1 & 0xffff) {
        if (local_48[uVar2] < local_1c) {
          if (uVar2 != 0) {
            ((byte *)((int)register0x00000054 + -0x31))[uVar2] =
                 ((byte *)((int)register0x00000054 + -0x31))[uVar2 + 1];
            local_48[uVar2 - 1] = local_48[uVar2];
          }
          ((byte *)((int)register0x00000054 + -0x31))[uVar2 + 1] = (char)uVar5 - 1;
          local_48[uVar2] = local_1c;
        }
      }
    }
    local_20 = local_1c;
    local_1c = local_18;
    if (local_24 < local_18) {
      local_24 = local_18;
    }
  }
  *(undefined4 *)(*DAT_100275f4 + 0xc8c) = local_34;
  local_28 = (uint)(byte)(abStack_31[6] + 0x2d);
  if ((abStack_31[6] < 10) || (0x59 < abStack_31[6])) {
    if (abStack_31[6] < 10) {
      for (uVar5 = 0; uVar5 <= abStack_31[6] + 10; uVar5 = uVar5 + 1 & 0xffff) {
        iVar4 = *(int *)(*DAT_100275f4 + DAT_100275f8 + uVar5 * 8) >> 0xf;
        iVar3 = *(int *)(uVar5 * 8 + *DAT_100275f4 + DAT_100275f8 + 4) >> 0xf;
        iVar6 = iVar4 * iVar4 + iVar6 + iVar3 * iVar3;
      }
    }
    else if (0x59 < abStack_31[6]) {
      for (uVar5 = abStack_31[6] - 10; uVar5 = uVar5 & 0xffff, uVar5 < 100; uVar5 = uVar5 + 1) {
        iVar4 = *(int *)(*DAT_100275f4 + DAT_100275f8 + uVar5 * 8) >> 0xf;
        iVar3 = *(int *)(uVar5 * 8 + *DAT_100275f4 + DAT_100275f8 + 4) >> 0xf;
        iVar6 = iVar4 * iVar4 + iVar6 + iVar3 * iVar3;
      }
    }
  }
  else {
    for (uVar5 = abStack_31[6] - 10; uVar5 = uVar5 & 0xffff, uVar5 <= abStack_31[6] + 10;
        uVar5 = uVar5 + 1) {
      iVar4 = *(int *)(*DAT_100275f4 + DAT_100275f8 + uVar5 * 8) >> 0xf;
      iVar3 = *(int *)(uVar5 * 8 + *DAT_100275f4 + DAT_100275f8 + 4) >> 0xf;
      iVar6 = iVar4 * iVar4 + iVar6 + iVar3 * iVar3;
    }
  }
  uVar5 = 0;
  do {
    if (4 < uVar5) {
      if (iVar6 + local_54 + local_58 + 8U < local_50) {
        uVar1 = FUN_100000f0(iVar6 + local_54 + local_58,
                             ((local_50 - iVar6) - local_54) - local_58 >> 3);
        *(undefined2 *)(*DAT_10027654 + 0xc92) = uVar1;
      }
      else {
        *(undefined2 *)(*DAT_10027654 + 0xc92) = 0xa0;
      }
      return local_28;
    }
    iVar4 = (abStack_31[6] + 0x2d) * 2 -
            (((byte *)((int)register0x00000054 + -0x31))[uVar5 + 1] + 0x2d);
    if (iVar4 < 0) {
      iVar4 = -iVar4;
    }
    if (iVar4 < 5) {
LAB_100273d2:
      if ((local_48[uVar5] * 2 < (uint)local_34) &&
         (((byte *)((int)register0x00000054 + -0x31))[uVar5 + 1] != 0)) {
        local_54 = 0;
        if ((((byte *)((int)register0x00000054 + -0x31))[uVar5 + 1] < 10) ||
           (0x59 < ((byte *)((int)register0x00000054 + -0x31))[uVar5 + 1])) {
          if (((byte *)((int)register0x00000054 + -0x31))[uVar5 + 1] < 10) {
            for (uVar2 = 0; uVar2 <= ((byte *)((int)register0x00000054 + -0x31))[uVar5 + 1] + 10;
                uVar2 = uVar2 + 1 & 0xffff) {
              iVar4 = *(int *)(*DAT_100275f4 + DAT_100275f8 + uVar2 * 8) >> 0xf;
              iVar3 = *(int *)(uVar2 * 8 + *DAT_100275f4 + DAT_100275f8 + 4) >> 0xf;
              local_54 = iVar4 * iVar4 + local_54 + iVar3 * iVar3;
            }
          }
          else if (0x59 < ((byte *)((int)register0x00000054 + -0x31))[uVar5 + 1]) {
            for (uVar2 = ((byte *)((int)register0x00000054 + -0x31))[uVar5 + 1] - 10;
                uVar2 = uVar2 & 0xffff, uVar2 < 100; uVar2 = uVar2 + 1) {
              iVar4 = *(int *)(*DAT_100275f4 + DAT_100275f8 + uVar2 * 8) >> 0xf;
              iVar3 = *(int *)(uVar2 * 8 + *DAT_100275f4 + DAT_100275f8 + 4) >> 0xf;
              local_54 = iVar4 * iVar4 + local_54 + iVar3 * iVar3;
            }
          }
        }
        else {
          for (uVar2 = ((byte *)((int)register0x00000054 + -0x31))[uVar5 + 1] - 10;
              uVar2 = uVar2 & 0xffff,
              uVar2 <= ((byte *)((int)register0x00000054 + -0x31))[uVar5 + 1] + 10;
              uVar2 = uVar2 + 1) {
            iVar4 = *(int *)(*DAT_100275f4 + DAT_100275f8 + uVar2 * 8) >> 0xf;
            iVar3 = *(int *)(uVar2 * 8 + *DAT_100275f4 + DAT_100275f8 + 4) >> 0xf;
            local_54 = iVar4 * iVar4 + local_54 + iVar3 * iVar3;
          }
        }
      }
    }
    else {
      iVar4 = (((byte *)((int)register0x00000054 + -0x31))[uVar5 + 1] + 0x2d) * 2 -
              (abStack_31[6] + 0x2d);
      if (iVar4 < 0) {
        iVar4 = -iVar4;
      }
      if (iVar4 < 5) goto LAB_100273d2;
    }
    iVar4 = (uint)abStack_31[6] - (uint)((byte *)((int)register0x00000054 + -0x31))[uVar5 + 1];
    if (iVar4 < 0) {
      iVar4 = -iVar4;
    }
    iVar4 = iVar4 + -0xe;
    if (iVar4 < 0) {
      iVar4 = -iVar4;
    }
    if (((iVar4 < 3) && (local_48[uVar5] * 2 < (uint)local_34)) &&
       (((byte *)((int)register0x00000054 + -0x31))[uVar5 + 1] != 0)) {
      if ((((byte *)((int)register0x00000054 + -0x31))[uVar5 + 1] < 5) ||
         (0x5e < ((byte *)((int)register0x00000054 + -0x31))[uVar5 + 1])) {
        if (((byte *)((int)register0x00000054 + -0x31))[uVar5 + 1] < 5) {
          for (uVar2 = 0; uVar2 <= ((byte *)((int)register0x00000054 + -0x31))[uVar5 + 1] + 5;
              uVar2 = uVar2 + 1 & 0xffff) {
            iVar4 = *(int *)(*DAT_100275f4 + DAT_100275f8 + uVar2 * 8) >> 0xf;
            iVar3 = *(int *)(uVar2 * 8 + *DAT_100275f4 + DAT_100275f8 + 4) >> 0xf;
            local_58 = iVar4 * iVar4 + local_58 + iVar3 * iVar3;
          }
        }
        else if (0x5e < ((byte *)((int)register0x00000054 + -0x31))[uVar5 + 1]) {
          for (uVar2 = ((byte *)((int)register0x00000054 + -0x31))[uVar5 + 1] - 5;
              uVar2 = uVar2 & 0xffff, uVar2 < 100; uVar2 = uVar2 + 1) {
            iVar4 = *(int *)(*DAT_100275f4 + DAT_100275f8 + uVar2 * 8) >> 0xf;
            iVar3 = *(int *)(uVar2 * 8 + *DAT_100275f4 + DAT_100275f8 + 4) >> 0xf;
            local_58 = iVar4 * iVar4 + local_58 + iVar3 * iVar3;
          }
        }
      }
      else {
        for (uVar2 = ((byte *)((int)register0x00000054 + -0x31))[uVar5 + 1] - 5;
            uVar2 = uVar2 & 0xffff,
            uVar2 <= ((byte *)((int)register0x00000054 + -0x31))[uVar5 + 1] + 5; uVar2 = uVar2 + 1)
        {
          iVar4 = *(int *)(*DAT_100275f4 + DAT_100275f8 + uVar2 * 8) >> 0xf;
          iVar3 = *(int *)(uVar2 * 8 + *DAT_100275f4 + DAT_100275f8 + 4) >> 0xf;
          local_58 = iVar4 * iVar4 + local_58 + iVar3 * iVar3;
        }
      }
    }
    uVar5 = uVar5 + 1 & 0xffff;
  } while( true );
}

