/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1000abb8(uint param_1,uint param_2)

{
  uint uVar1;
  undefined1 uVar2;
  int iVar3;
  undefined4 *puVar4;
  undefined1 local_58 [4];
  undefined1 local_54;
  undefined1 local_53;
  undefined4 local_34;
  undefined4 local_30;
  uint uStack_10;
  uint local_c;
  
  uVar1 = param_1 >> 0x10;
  uStack_10 = param_1;
  local_c = param_2;
  if (uVar1 == DAT_1000ac70) {
    local_58[0] = 0;
    FUN_10000216(&local_34,0x14);
    iVar3 = FUN_1001daa8();
    if (iVar3 == 0) {
      return;
    }
    FUN_1001db04(&local_34,local_58);
    puVar4 = &local_34;
    uVar2 = local_58[0];
  }
  else if (uVar1 == 0x2a00) {
    uVar2 = *(undefined1 *)(DAT_1000ac74 + 0x12);
    FUN_10000216(&local_34,0x20);
    FUN_100001c8(&local_34,DAT_1000ac74,uVar2);
    puVar4 = &local_34;
  }
  else {
    param_2 = param_2 & 0xffff;
    if (param_2 == 0x41) {
      local_54 = *(undefined1 *)(*(int *)(DAT_1000ac78 + 0xc) + 0x1d);
    }
    else {
      if (param_2 != 0x47) {
        if (param_2 == 0x10) {
          uVar2 = 0x88;
          puVar4 = DAT_1000ac8c;
        }
        else {
          if (uVar1 != DAT_1000ac7c) {
            return;
          }
          local_30 = DAT_1000ac84;
          local_34 = DAT_1000ac80;
          uVar2 = 8;
          puVar4 = &local_34;
        }
        goto LAB_1000ac44;
      }
      local_54 = *(undefined1 *)(*(int *)(DAT_1000ac78 + 0xc) + DAT_1000ac88 + 0x10);
    }
    uVar2 = 2;
    local_53 = 0;
    puVar4 = (undefined4 *)&local_54;
  }
LAB_1000ac44:
  FUN_1001fdc8(uVar2,puVar4);
  return;
}

