/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1001ff50(int param_1,char *param_2)

{
  int iVar1;
  short sVar2;
  ushort uVar3;
  int iVar4;
  undefined4 uVar5;
  uint uVar6;
  int iVar7;
  int extraout_r1;
  int extraout_r1_00;
  uint uVar8;
  uint uVar9;
  undefined4 local_60;
  int local_5c;
  undefined2 local_58;
  undefined2 local_56;
  undefined2 local_54;
  undefined1 local_52;
  undefined1 local_51;
  int local_50;
  undefined4 local_4c;
  undefined4 local_48;
  undefined4 local_44;
  undefined4 local_40;
  undefined1 local_3c;
  undefined1 local_3b;
  char local_3a;
  undefined1 local_39;
  undefined2 local_38;
  short local_36;
  undefined4 local_34;
  undefined4 local_30;
  undefined2 local_2c;
  undefined2 local_2a;
  undefined2 local_28 [2];
  int local_24;
  undefined4 local_20;
  int local_1c;
  char *pcStack_18;
  
  local_1c = param_1;
  pcStack_18 = param_2;
  iVar4 = FUN_1001cc30();
  iVar1 = DAT_1002016c;
  if (iVar4 == 0) {
    if (*(char *)(DAT_1002016c + 4) == '\0') {
      if (((*(int *)(DAT_1002016c + 100) != 0) && (*(char *)(DAT_1002016c + 0x52) != '\0')) &&
         (iVar4 = FUN_1001c958(), iVar4 == 0)) {
        *(undefined1 *)(DAT_1002016c + 4) = 1;
        local_60 = *(undefined4 *)(iVar1 + 0x5c);
        FUN_1002206e(&local_60);
        local_5c = FUN_100000f0(*(int *)(iVar1 + 100) + *(int *)(iVar1 + 0x68),1000);
        local_5c = local_5c + *(int *)(iVar1 + 0x5c);
        FUN_1002206e(&local_5c);
        local_58 = FUN_100000f0(*(undefined4 *)(iVar1 + 100),1000);
        FUN_10022064(&local_58);
        if (*(int *)(iVar1 + 0x90) == 0) {
          local_56 = 0;
        }
        else {
          local_56 = FUN_1000011c(*(undefined4 *)(iVar1 + 0x94));
        }
        FUN_10022064(&local_56);
        iVar4 = DAT_1002016c;
        local_54 = *(undefined2 *)(DAT_1002016c + 0x98);
        FUN_10022064(&local_54);
        local_24 = *(int *)(iVar1 + 0x78);
        local_52 = FUN_100000f0(DAT_10020170 * local_24,*(undefined4 *)(iVar1 + 100));
        local_51 = *(undefined1 *)(iVar1 + 0x52);
        local_50 = local_24;
        FUN_1002206e(&local_50);
        local_4c = *(undefined4 *)(iVar1 + 0x7c);
        FUN_1002206e(&local_4c);
        local_48 = *(undefined4 *)(iVar1 + 0x80);
        FUN_1002206e(&local_48);
        local_44 = *(undefined4 *)(iVar1 + 0x9c);
        local_40 = *(undefined4 *)(iVar1 + 0xa8);
        FUN_1002206e(&local_40);
        if (*(int *)(iVar1 + 0x70) == 0) {
          local_3c = 0;
        }
        else {
          local_3c = FUN_100000f0(*(undefined4 *)(iVar1 + 0x74));
        }
        local_3b = *(undefined1 *)(iVar1 + 0x6e);
        local_3a = *(char *)(iVar1 + 0x6d);
        if (local_3a == -1) {
          local_3a = '\0';
        }
        local_36 = *(short *)(iVar4 + 0xb6);
        if (local_36 == 0xff) {
          local_36 = 0;
        }
        FUN_10022064(&local_36);
        local_38 = *(undefined2 *)(iVar4 + 0xa6);
        FUN_10022064(&local_38);
        if (*(uint *)(iVar1 + 0xac) <= *(uint *)(iVar1 + 0xa8)) {
          uVar5 = FUN_100001a4();
          FUN_1000011c(uVar5,0x23);
          *(int *)(iVar1 + 0xac) = extraout_r1 + 0x3c + *(int *)(iVar1 + 0xa8);
        }
        uVar5 = FUN_100001a4();
        FUN_1000011c(uVar5,0x23);
        uVar9 = *(uint *)(iVar1 + 0xb0);
        uVar6 = *(uint *)(iVar1 + 0xa8);
        uVar8 = extraout_r1_00 + 0x1eU & 0xffff;
        if (uVar6 <= uVar9) {
          if (uVar6 <= uVar8) {
            uVar8 = uVar6 - 1;
          }
          uVar9 = uVar6 - uVar8;
          *(uint *)(iVar1 + 0xb0) = uVar9;
        }
        if (DAT_10020174 < uVar9) {
          *(undefined4 *)(iVar1 + 0xb0) = 0;
        }
        if (uVar6 == 0) {
          *(undefined4 *)(iVar1 + 0xac) = 0;
        }
        local_34 = *(undefined4 *)(iVar1 + 0xac);
        local_30 = *(undefined4 *)(iVar1 + 0xb0);
        FUN_1002206e(&local_34);
        FUN_1002206e(&local_30);
        local_2c = *(undefined2 *)(iVar1 + 0x88);
        local_2a = *(undefined2 *)(iVar1 + 0x86);
        local_39 = *(undefined1 *)(DAT_1002016c + 0xbc);
        local_28[0] = *(undefined2 *)(DAT_1002016c + 0xc);
        FUN_10022064(local_28);
        FUN_100001c8(local_1c,&local_60,0x3a);
        *param_2 = ':';
      }
    }
    else {
      iVar4 = FUN_1001ec0e();
      iVar7 = (uint)*(ushort *)(iVar1 + 0xc) - (uint)*(ushort *)(iVar1 + 10);
      if (iVar7 < iVar4 + -0x10) {
        sVar2 = (short)iVar7;
      }
      else {
        sVar2 = FUN_1001ec0e();
        sVar2 = sVar2 + -0xc;
      }
      local_20 = 0xffffffff;
      FUN_100001c8(local_1c,&local_20,4);
      FUN_100001c8(local_1c + 4,DAT_10020178 + (uint)*(ushort *)(iVar1 + 10),sVar2);
      *param_2 = (char)sVar2 + '\x04';
      uVar3 = *(short *)(iVar1 + 10) + sVar2;
      *(ushort *)(iVar1 + 10) = uVar3;
      iVar4 = DAT_1002016c;
      if (*(ushort *)(iVar1 + 0xc) <= uVar3) {
        *(undefined4 *)(DAT_1002016c + 100) = 0;
        *(undefined1 *)(iVar4 + 0x52) = 0;
        *(undefined1 *)(iVar1 + 4) = 0;
        *(undefined2 *)(iVar1 + 10) = 0;
      }
    }
  }
  return;
}

