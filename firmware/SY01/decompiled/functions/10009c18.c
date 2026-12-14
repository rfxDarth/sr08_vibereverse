/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10009c18(void)

{
  byte bVar1;
  int iVar2;
  code *pcVar3;
  undefined1 uVar4;
  int iVar5;
  undefined1 *puVar6;
  int iVar7;
  uint uVar8;
  code *pcVar9;
  undefined2 local_30;
  undefined2 local_2e;
  undefined2 local_2c;
  undefined2 local_28;
  undefined2 local_26;
  undefined2 local_24;
  undefined2 local_22;
  undefined4 *local_20;
  undefined4 local_1c [2];
  
  (*DAT_10009d88)(0,0,1);
  pcVar9 = DAT_10009d90;
  iVar2 = DAT_10009d8c;
  *(undefined1 *)(*(int *)(DAT_10009d8c + 0x34) + 2) = 6;
  (*pcVar9)(3,1);
  pcVar9 = DAT_10009d88;
  bVar1 = *(byte *)(*(int *)(iVar2 + 0x14) + 6);
  if ((int)((uint)bVar1 << 0x1e) < 0) {
    uVar8 = 0;
    *(byte *)(*(int *)(iVar2 + 0x14) + 6) = bVar1 | 8;
    pcVar9 = pcVar9 + -10;
    do {
      uVar4 = (*pcVar9)();
      *(undefined1 *)(*(int *)(iVar2 + 0x14) + uVar8 + 0x98) = uVar4;
      uVar4 = (*pcVar9)();
      iVar7 = *(int *)(iVar2 + 0x14) + uVar8;
      uVar8 = uVar8 + 1 & 0xff;
      *(undefined1 *)(iVar7 + 0xa8) = uVar4;
    } while (uVar8 < 0x10);
    uVar8 = 0;
    do {
      uVar4 = (*pcVar9)();
      iVar7 = *(int *)(iVar2 + 0x14) + uVar8;
      uVar8 = uVar8 + 1 & 0xff;
      *(undefined1 *)(iVar7 + 0x90) = uVar4;
    } while (uVar8 < 8);
    uVar4 = (*pcVar9)();
    *(undefined1 *)(*(int *)(iVar2 + 0x14) + 0x8e) = uVar4;
    uVar4 = (*pcVar9)();
    *(undefined1 *)(*(int *)(iVar2 + 0x14) + 0x8f) = uVar4;
  }
  (*DAT_10009d94)(8);
  pcVar9 = DAT_10009d98;
  iVar7 = (*DAT_10009d98)(0x20);
  if (iVar7 != 0) {
    (*(DAT_10009d98 + 0x1a))(0x20);
  }
  pcVar3 = DAT_10009d9c;
  (*DAT_10009d9c)(0,0x4000,0);
  iVar7 = (*pcVar9)(2);
  if (iVar7 == 1) {
    local_20 = local_1c;
    local_1c[0] = 0;
    (*(DAT_10009d98 + 0x10))(8);
    uVar4 = FUN_10009060(0x20);
    pcVar9 = DAT_10009da0;
    *(undefined1 *)(*(int *)(iVar2 + 0x14) + 0x12f) = uVar4;
    (*pcVar9)(0x20,0);
    *(undefined1 *)(*(int *)(iVar2 + 0x14) + 0x125) = 0;
    (*(DAT_10009d94 + 0x20))();
    for (uVar8 = 0; iVar7 = *(int *)(iVar2 + 0x14), uVar8 < *(byte *)(iVar7 + 0x2fa);
        uVar8 = uVar8 + 1 & 0xff) {
      iVar5 = uVar8 * 10 + iVar7;
      local_30 = *(undefined2 *)(iVar5 + DAT_10009da4 + 0x18);
      local_26 = (undefined2)DAT_10009da8;
      local_2e = *(undefined2 *)(iVar5 + DAT_10009da4 + 0x1e);
      local_22 = 2;
      *(undefined1 *)local_20 = 3;
      *(undefined1 *)((int)local_20 + 1) = 0;
      if (*(char *)(iVar7 + 0x4a9) == '\x01') {
        puVar6 = (undefined1 *)(iVar5 + DAT_10009da4 + 0x20);
        *puVar6 = 3;
        puVar6[1] = 0;
      }
      local_2c = 3;
      local_28 = local_30;
      local_24 = local_2e;
      (*pcVar3)(0,0x2000,6,&local_30);
      (*pcVar3)(0,0x200,0xc,&local_28);
    }
    *(undefined1 *)(*(int *)(iVar2 + 0x14) + 0x4a6) = 1;
  }
  return;
}

