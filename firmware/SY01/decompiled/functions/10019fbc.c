/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10019fbc(undefined4 *param_1,undefined4 *param_2,int param_3,int param_4,int param_5,
                 int param_6)

{
  undefined4 uVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  uint uVar7;
  int iVar8;
  int iVar9;
  undefined8 uVar10;
  undefined8 uVar11;
  undefined8 uVar12;
  undefined8 uVar13;
  int local_30;
  int local_2c;
  uint local_28;
  
  for (uVar7 = 0; uVar6 = DAT_1001a41c, (int)uVar7 <= param_3 + -1; uVar7 = uVar7 + 1 & 0xff) {
    local_2c = 0;
    local_28 = uVar7;
    for (iVar9 = 0; iVar9 <= param_4 + -1; iVar9 = iVar9 + 1) {
      local_2c = local_2c * 2 + (int)local_28 % 2;
      local_28 = (int)local_28 / 2;
    }
    uVar6 = (param_1 + local_2c * 2)[1];
    puVar2 = (undefined4 *)(param_5 + uVar7 * 8);
    *puVar2 = param_1[local_2c * 2];
    puVar2[1] = uVar6;
    uVar6 = (param_2 + local_2c * 2)[1];
    puVar2 = (undefined4 *)(param_6 + uVar7 * 8);
    *puVar2 = param_2[local_2c * 2];
    puVar2[1] = uVar6;
  }
  *param_1 = 0;
  param_1[1] = uVar6;
  *param_2 = 0;
  param_2[1] = 0;
  uVar6 = DAT_1001a420;
  param_1[3] = DAT_1001a424;
  param_1[2] = uVar6;
  uVar6 = DAT_1001a428;
  param_2[3] = DAT_1001a42c;
  param_2[2] = uVar6;
  for (iVar9 = 2; iVar9 <= param_3 + -1; iVar9 = iVar9 + 1) {
    uVar10 = FUN_100005cc(param_1[(iVar9 + -1) * 2],(param_1 + (iVar9 + -1) * 2)[1],param_1[2],
                          param_1[3]);
    uVar6 = (undefined4)((ulonglong)uVar10 >> 0x20);
    uVar11 = FUN_100005cc(param_2[(iVar9 + -1) * 2],(param_2 + (iVar9 + -1) * 2)[1],param_2[2],
                          param_2[3]);
    uVar1 = (undefined4)((ulonglong)uVar11 >> 0x20);
    uVar12 = FUN_10000468(param_1[2],param_1[3],param_2[2],param_2[3]);
    uVar13 = FUN_10000468(param_1[(iVar9 + -1) * 2],(param_1 + (iVar9 + -1) * 2)[1],
                          param_2[(iVar9 + -1) * 2],(param_2 + (iVar9 + -1) * 2)[1]);
    uVar12 = FUN_100005cc((int)uVar13,(int)((ulonglong)uVar13 >> 0x20),(int)uVar12,
                          (int)((ulonglong)uVar12 >> 0x20));
    uVar13 = FUN_100005b0((int)uVar10,uVar6,(int)uVar11,uVar1);
    *(undefined8 *)(param_1 + iVar9 * 2) = uVar13;
    uVar10 = FUN_100005b0((int)uVar12,(int)((ulonglong)uVar12 >> 0x20),(int)uVar10,uVar6);
    uVar10 = FUN_100005b0((int)uVar10,(int)((ulonglong)uVar10 >> 0x20),(int)uVar11,uVar1);
    *(undefined8 *)(param_2 + iVar9 * 2) = uVar10;
  }
  for (uVar7 = 0; (int)uVar7 <= param_3 + -2; uVar7 = uVar7 + 2 & 0xff) {
    puVar2 = (undefined4 *)(param_5 + uVar7 * 8);
    uVar6 = *puVar2;
    uVar4 = puVar2[1];
    puVar2 = (undefined4 *)(param_6 + uVar7 * 8);
    uVar1 = *puVar2;
    uVar5 = puVar2[1];
    puVar2 = (undefined4 *)(param_5 + (uVar7 + 1) * 8);
    uVar10 = FUN_10000468(*puVar2,puVar2[1],uVar6,uVar4);
    *(undefined8 *)(param_5 + uVar7 * 8) = uVar10;
    puVar2 = (undefined4 *)(param_6 + (uVar7 + 1) * 8);
    uVar10 = FUN_10000468(uVar1,uVar5,*puVar2,puVar2[1]);
    *(undefined8 *)(param_6 + uVar7 * 8) = uVar10;
    puVar2 = (undefined4 *)(param_5 + (uVar7 + 1) * 8);
    uVar10 = FUN_100005b0(uVar6,uVar4,*puVar2,puVar2[1]);
    *(undefined8 *)(param_5 + (uVar7 + 1) * 8) = uVar10;
    puVar2 = (undefined4 *)(param_6 + (uVar7 + 1) * 8);
    uVar10 = FUN_100005bc(*puVar2,puVar2[1],uVar1,uVar5);
    *(undefined8 *)(param_6 + (uVar7 + 1) * 8) = uVar10;
  }
  local_28 = param_3 / 2;
  iVar9 = 2;
  for (local_30 = param_4 + -2; -1 < local_30; local_30 = local_30 + -1) {
    local_28 = (int)local_28 / 2;
    iVar9 = iVar9 * 2;
    for (uVar7 = 0; (int)uVar7 <= (int)(iVar9 * (local_28 + -1)); uVar7 = uVar7 + iVar9 & 0xff) {
      for (iVar8 = 0; iVar8 <= iVar9 / 2 + -1; iVar8 = iVar8 + 1) {
        puVar2 = (undefined4 *)(param_5 + (iVar9 / 2 + uVar7 + iVar8) * 8);
        uVar10 = FUN_100005cc(param_1[iVar8 * local_28 * 2],(param_1 + iVar8 * local_28 * 2)[1],
                              *puVar2,puVar2[1]);
        uVar6 = (undefined4)((ulonglong)uVar10 >> 0x20);
        puVar2 = (undefined4 *)(param_6 + (iVar9 / 2 + uVar7 + iVar8) * 8);
        uVar11 = FUN_100005cc(param_2[iVar8 * local_28 * 2],(param_2 + iVar8 * local_28 * 2)[1],
                              *puVar2,puVar2[1]);
        uVar1 = (undefined4)((ulonglong)uVar11 >> 0x20);
        uVar12 = FUN_10000468(param_1[iVar8 * local_28 * 2],(param_1 + iVar8 * local_28 * 2)[1],
                              param_2[iVar8 * local_28 * 2],(param_2 + iVar8 * local_28 * 2)[1]);
        puVar2 = (undefined4 *)(param_6 + (iVar9 / 2 + uVar7 + iVar8) * 8);
        puVar3 = (undefined4 *)(param_5 + (iVar9 / 2 + uVar7 + iVar8) * 8);
        uVar13 = FUN_10000468(*puVar3,puVar3[1],*puVar2,puVar2[1]);
        uVar12 = FUN_100005cc((int)uVar13,(int)((ulonglong)uVar13 >> 0x20),(int)uVar12,
                              (int)((ulonglong)uVar12 >> 0x20));
        uVar13 = FUN_100005b0((int)uVar10,uVar6,(int)uVar11,uVar1);
        uVar4 = (undefined4)((ulonglong)uVar13 >> 0x20);
        uVar10 = FUN_100005b0((int)uVar12,(int)((ulonglong)uVar12 >> 0x20),(int)uVar10,uVar6);
        uVar10 = FUN_100005b0((int)uVar10,(int)((ulonglong)uVar10 >> 0x20),(int)uVar11,uVar1);
        uVar6 = (undefined4)((ulonglong)uVar10 >> 0x20);
        puVar2 = (undefined4 *)(param_5 + (uVar7 + iVar8) * 8);
        uVar11 = FUN_100005b0(*puVar2,puVar2[1],(int)uVar13,uVar4);
        *(undefined8 *)(param_5 + (iVar9 / 2 + uVar7 + iVar8) * 8) = uVar11;
        puVar2 = (undefined4 *)(param_6 + (uVar7 + iVar8) * 8);
        uVar11 = FUN_100005b0(*puVar2,puVar2[1],(int)uVar10,uVar6);
        *(undefined8 *)(param_6 + (iVar9 / 2 + uVar7 + iVar8) * 8) = uVar11;
        puVar2 = (undefined4 *)(param_5 + (uVar7 + iVar8) * 8);
        uVar11 = FUN_10000468(*puVar2,puVar2[1],(int)uVar13,uVar4);
        *(undefined8 *)(param_5 + (uVar7 + iVar8) * 8) = uVar11;
        puVar2 = (undefined4 *)(param_6 + (uVar7 + iVar8) * 8);
        uVar10 = FUN_10000468(*puVar2,puVar2[1],(int)uVar10,uVar6);
        *(undefined8 *)(param_6 + (uVar7 + iVar8) * 8) = uVar10;
      }
    }
  }
  for (iVar9 = 0; iVar9 <= param_3 + -1; iVar9 = iVar9 + 1) {
    puVar2 = (undefined4 *)(param_6 + iVar9 * 8);
    puVar3 = (undefined4 *)(param_6 + iVar9 * 8);
    uVar6 = *puVar3;
    uVar10 = FUN_100005cc(uVar6,puVar3[1],*puVar2,puVar2[1],uVar6);
    puVar2 = (undefined4 *)(param_5 + iVar9 * 8);
    puVar3 = (undefined4 *)(param_5 + iVar9 * 8);
    uVar6 = *puVar3;
    uVar11 = FUN_100005cc(uVar6,puVar3[1],*puVar2,puVar2[1],uVar6);
    FUN_10000468((int)uVar11,(int)((ulonglong)uVar11 >> 0x20),(int)uVar10,
                 (int)((ulonglong)uVar10 >> 0x20));
    uVar10 = FUN_10021de0();
    *(undefined8 *)(param_1 + iVar9 * 2) = uVar10;
  }
  return;
}

