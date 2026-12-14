/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_100014c0(ushort *param_1,undefined4 param_2)

{
  undefined1 uVar1;
  undefined1 uVar2;
  bool bVar3;
  ushort uVar4;
  ushort uVar5;
  undefined4 uVar6;
  code *pcVar7;
  int iVar8;
  int iVar9;
  undefined1 *puVar10;
  ushort *puVar11;
  uint uVar12;
  uint uVar13;
  uint uVar14;
  code *pcVar15;
  undefined2 local_74;
  ushort local_72;
  ushort local_70;
  undefined2 local_6c;
  ushort local_6a;
  ushort local_68;
  short local_66;
  ushort *local_64;
  ushort auStack_60 [34];
  ushort *local_1c;
  undefined4 local_18;
  
  uVar14 = 0;
  uVar4 = *param_1;
  uVar13 = (uint)uVar4;
  local_1c = param_1;
  local_18 = param_2;
  uVar6 = DAT_10001610;
  if ((*DAT_10001608 != '\0') && (iVar8 = (*DAT_1000160c)(8), uVar6 = DAT_10001610, iVar8 == 0)) {
    return;
  }
  while( true ) {
    iVar8 = FUN_10000280(uVar6);
    if (iVar8 == 0) {
      uVar12 = 0;
      bVar3 = (bool)isCurrentModePrivileged();
      if (bVar3) {
        uVar12 = isIRQinterruptsEnabled();
      }
      disableIRQinterrupts();
      (*DAT_10001614)(3,uVar14,0x32,auStack_60);
      bVar3 = (bool)isCurrentModePrivileged();
      if (bVar3) {
        enableIRQinterrupts((uVar12 & 1) == 1);
      }
      puVar11 = auStack_60;
    }
    else {
      puVar11 = (ushort *)(iVar8 + uVar14);
    }
    if (puVar11[1] == uVar13) break;
    if (puVar11[1] == DAT_10001624) goto LAB_100015f4;
    uVar14 = *puVar11 + uVar14 & 0xffff;
  }
  if ((char)puVar11[2] < '\0') {
    uVar2 = (undefined1)puVar11[9];
    uVar1 = *(undefined1 *)((int)puVar11 + 0x11);
  }
  else {
    uVar2 = (undefined1)puVar11[3];
    uVar1 = *(undefined1 *)((int)puVar11 + 5);
  }
  uVar5 = CONCAT11(uVar2,uVar1);
  pcVar15 = DAT_10001614 + 0x39;
  if (((code *)(uint)uVar5 != pcVar15) && (iVar8 = FUN_1001b24c(uVar13,4), iVar8 == 0)) {
    return;
  }
  FUN_1001b2bc(uVar13,&local_6c,0);
  iVar8 = DAT_1000161c;
  pcVar7 = DAT_10001618;
  local_66 = (short)local_18 + -2;
  local_64 = local_1c + 1;
  local_6a = uVar5;
  local_68 = uVar4;
  if ((code *)(uint)uVar5 == pcVar15) {
    for (uVar13 = 0; uVar13 < *(byte *)(*(int *)(iVar8 + 0x14) + 0x2fa); uVar13 = uVar13 + 1 & 0xff)
    {
      iVar9 = uVar13 * 10 + *(int *)(iVar8 + 0x14);
      if (local_68 == *(ushort *)(iVar9 + DAT_10001620)) {
        uVar4 = *local_64;
        puVar10 = (undefined1 *)(iVar9 + DAT_10001620 + 2);
        *puVar10 = (char)uVar4;
        puVar10[1] = (char)(uVar4 >> 8);
        local_74 = local_6c;
        local_72 = local_68;
        local_70 = *local_64;
        (*pcVar7)(0,0x2000,6,&local_74);
      }
    }
  }
  (*pcVar7)(0,0x200,0xc,&local_6c);
LAB_100015f4:
  *(undefined1 *)(*(int *)(DAT_1000161c + 0x14) + 0x4a6) = 1;
  return;
}

