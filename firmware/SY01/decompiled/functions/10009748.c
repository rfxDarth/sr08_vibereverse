/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10009748(void)

{
  char cVar1;
  code *pcVar2;
  code *pcVar3;
  int iVar4;
  byte bVar5;
  undefined4 uVar6;
  int iVar7;
  byte *pbVar8;
  undefined8 uVar9;
  char local_20 [4];
  undefined1 local_1c [4];
  char local_18 [4];
  
  iVar4 = DAT_100098c8;
  pcVar3 = DAT_100098c4;
  pcVar2 = DAT_100098c0;
  local_1c[0] = 0;
  local_20[0] = '\0';
  local_18[0] = '\0';
  do {
    while( true ) {
      uVar6 = (*pcVar2)();
      iVar7 = FUN_100090c0(*(undefined4 *)(iVar4 + 0x1c),local_1c,local_20,local_18);
      if (iVar7 == 0) {
        return;
      }
      iVar7 = (*pcVar3)(8);
      if ((iVar7 == 0) || (iVar7 = (*pcVar3)(2), iVar7 != 0)) break;
      local_20[0] = '\x01';
      if (local_18[0] == '\0') {
        FUN_100096e8(0x3d);
        return;
      }
LAB_100097ac:
      pbVar8 = *(byte **)(iVar4 + 0x1c);
      if (*(char *)(*(int *)(iVar4 + 0x14) + 0x4ad) != '\0') {
        (*DAT_100098d4)(*(undefined2 *)(*(int *)(iVar4 + 0x14) + DAT_100098d0 + 0xc));
      }
      bVar5 = *pbVar8 & 3;
      if (((bVar5 == 1) || (bVar5 == 2)) ||
         ((bVar5 == 3 &&
          ((0xd < pbVar8[2] || ((pbVar8[1] & 0x1f) == *(byte *)(DAT_100098d8 + (uint)pbVar8[2]))))))
         ) {
        FUN_1001b718(*(undefined4 *)(iVar4 + 0x1c),local_1c[0]);
      }
    }
    if (local_20[0] == '\x01') goto LAB_100097ac;
    pbVar8 = *(byte **)(iVar4 + 0x1c);
    cVar1 = *(char *)(*(int *)(iVar4 + 0x14) + 9);
    if (cVar1 == '\x01') {
      if ((*pbVar8 & 0xf) == 5) {
        if ((*(ushort *)(pbVar8 + 0x18) < 6) || (*(ushort *)(pbVar8 + 0x1c) < 10)) {
          (*DAT_100098dc)(0x12);
        }
        else {
          if (*(char *)(iVar4 + 4) == '\0') {
            (*(DAT_100098c0 + 0xee))(pbVar8 + 2);
          }
          else {
            FUN_10009150(pbVar8 + 2);
            FUN_10002240();
            *(byte *)(DAT_100098e0 + 0x1c) = *(byte *)(DAT_100098e0 + 0x1c) | 2;
          }
          iVar7 = *(int *)(iVar4 + 0x14);
          *(char *)(iVar7 + 0x87) = (char)((*pbVar8 & 0x7f) >> 6);
          FUN_100001c8(iVar7 + 0x88,pbVar8 + 2,6);
          FUN_10000216(*(undefined4 *)(iVar4 + 0x18),0x37);
          uVar9 = FUN_10000804((uint)*(ushort *)(pbVar8 + 0x16) + (uint)pbVar8[0x15] +
                               (uint)*(ushort *)(pbVar8 + 0x18) * 6 + 1);
          uVar9 = FUN_100005cc((int)uVar9,(int)((ulonglong)uVar9 >> 0x20),0,DAT_100098e4);
          uVar9 = FUN_1000069c((int)uVar9,(int)((ulonglong)uVar9 >> 0x20),0,DAT_100098e8);
          FUN_10000468((int)uVar9,(int)((ulonglong)uVar9 >> 0x20),0,DAT_100098ec);
          uVar6 = FUN_100008c4();
          FUN_1001c650(0x20,uVar6,0,DAT_100098f0);
        }
      }
    }
    else if (cVar1 == '\x02') {
      (*DAT_100098cc)(pbVar8,uVar6);
    }
  } while( true );
}

