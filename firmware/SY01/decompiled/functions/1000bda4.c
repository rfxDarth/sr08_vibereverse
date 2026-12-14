/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


/* WARNING: Function: __ARM_common_switch8 replaced with injection: switch8_r3 */
/* WARNING (jumptable): Removing unreachable block (ram,0x1000bede) */
/* WARNING: Removing unreachable block (ram,0x1000bede) */

void FUN_1000bda4(uint param_1,undefined4 param_2,undefined4 param_3,uint param_4,int param_5,
                 uint param_6)

{
  ushort uVar1;
  int iVar2;
  byte bVar3;
  ushort uVar4;
  uint uVar5;
  int iVar6;
  ushort *puVar7;
  uint uVar8;
  uint uVar9;
  bool bVar10;
  undefined1 auStack_4c [3];
  byte local_49;
  uint local_48;
  undefined4 local_44;
  uint local_3c;
  uint local_38;
  uint local_34;
  int local_30;
  
  local_44 = 0;
  local_34 = param_1 & 0xff;
  if (((local_34 == 6) || (local_34 == 8)) && (uVar8 = param_4 >> 0x10 & 0xff, 1 < uVar8)) {
    uVar9 = 0;
    local_38 = 0;
    local_48 = (uint)*(byte *)(DAT_1000c030 + 0x10);
    *(byte *)(DAT_1000c030 + 2) = *(byte *)(DAT_1000c030 + 0x10);
    iVar2 = DAT_1000c034;
    local_30 = DAT_1000c034;
    puVar7 = (ushort *)(DAT_1000c034 + 0x74);
    if (local_48 != 0) {
      FUN_100001c8(DAT_1000c034,DAT_1000c038,0x78,param_4,0);
      local_3c = *(uint *)(DAT_1000c030 + 0x14);
      *(uint *)(DAT_1000c030 + 0xc) = local_3c;
      for (uVar5 = 0; uVar5 < uVar8; uVar5 = uVar5 + 1 & 0xff) {
        if (local_3c <= *(uint *)(param_5 + uVar5 * 8 + 4)) {
          uVar9 = (uint)(char)uVar5;
          break;
        }
      }
      if (uVar8 == uVar5) {
        return;
      }
      uVar4 = FUN_100000f0(*(int *)(param_5 + uVar9 * 8 + 4) - local_3c,0x3c);
      *(char *)(DAT_1000c030 + 2) = (char)local_48 + '\x01';
      local_38 = uVar9;
      if (uVar4 != 0) {
        FUN_10001b9c(auStack_4c,local_3c);
        bVar3 = *(byte *)(DAT_1000c030 + 2);
        if (bVar3 < 0x3d) {
          iVar6 = (uint)bVar3 * 2 + DAT_1000c03c;
          *(byte *)(iVar6 + 0x10a) = *(byte *)(iVar6 + 0x10a) & 0xf | (char)uVar4 << 4;
          *(char *)(iVar6 + 0x10b) = (char)(uVar4 >> 4);
          *(byte *)(iVar6 + 0x10a) = (*(byte *)(iVar6 + 0x10a) & 0xf0) + 3;
          *(byte *)(DAT_1000c030 + 2) = bVar3 + 1;
        }
        else {
          uVar1 = *puVar7;
          bVar3 = *(byte *)puVar7;
          *(byte *)puVar7 = (bVar3 & 0xf0) + 3;
          *(byte *)puVar7 = *(byte *)puVar7 & 0xf | (char)uVar4 << 4;
          *(char *)(iVar2 + 0x75) = (char)(uVar4 >> 4);
          iVar6 = FUN_10015a90(bVar3 & 0xf,uVar1 >> 4);
          if (iVar6 == 0) {
            return;
          }
        }
        if ((0x3c < uVar4) && ((local_49 < 3 || (0x13 < local_49)))) {
          *(undefined1 *)(DAT_1000c030 + 2) = 0;
        }
      }
    }
    if ((uVar9 & 0xff) < uVar8) {
      uVar8 = (uint)*(byte *)(param_5 + (uVar9 & 0xff) * 8);
                    /* WARNING: Could not recover jumptable at 0x1000bede. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      if (DAT_1000bee2 <= uVar8) {
        uVar8 = (uint)DAT_1000bee2;
      }
      (*(code *)((uint)*(byte *)(uVar8 + 0x1000bee3) * 2 + 0x1000bee3))();
      return;
    }
    FUN_10000294(param_3,DAT_1000c034 + 0x7d);
    iVar6 = DAT_1000c030;
    *(undefined4 *)(DAT_1000c030 + 0xc) = param_3;
    bVar3 = *(byte *)(iVar6 + 2);
    if (0x3c < bVar3) {
      bVar3 = 0x3c;
    }
    *(byte *)(iVar2 + 0x78) = bVar3;
    if (param_6 < 0x13) {
      FUN_1000d8b4();
      bVar10 = local_34 == 6;
      if (bVar10) {
        *(uint *)(iVar6 + 0x10) = (uint)*(byte *)(iVar2 + 0x78);
        *(undefined4 *)(iVar6 + 0x14) = *(undefined4 *)(iVar6 + 0xc);
        FUN_100001c8(DAT_1000c038,local_30,0x78);
      }
      FUN_100104d0(bVar10);
    }
    FUN_1001a538();
  }
  return;
}

