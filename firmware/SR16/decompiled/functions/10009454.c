/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10009454(void)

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
  
  iVar4 = DAT_100095d4;
  pcVar3 = DAT_100095d0;
  pcVar2 = DAT_100095cc;
  local_1c[0] = 0;
  local_20[0] = '\0';
  local_18[0] = '\0';
  do {
    while( true ) {
      uVar6 = (*pcVar2)();
      iVar7 = FUN_10008dcc(*(undefined4 *)(iVar4 + 0x1c),local_1c,local_20,local_18);
      if (iVar7 == 0) {
        return;
      }
      iVar7 = (*pcVar3)(8);
      if ((iVar7 == 0) || (iVar7 = (*pcVar3)(2), iVar7 != 0)) break;
      local_20[0] = '\x01';
      if (local_18[0] == '\0') {
        FUN_100093f4(0x3d);
        return;
      }
LAB_100094b8:
      pbVar8 = *(byte **)(iVar4 + 0x1c);
      if (*(char *)(*(int *)(iVar4 + 0x14) + 0x4ad) != '\0') {
        (*DAT_100095e0)(*(undefined2 *)(*(int *)(iVar4 + 0x14) + DAT_100095dc + 0xc));
      }
      bVar5 = *pbVar8 & 3;
      if (((bVar5 == 1) || (bVar5 == 2)) ||
         ((bVar5 == 3 &&
          ((0xd < pbVar8[2] || ((pbVar8[1] & 0x1f) == *(byte *)(DAT_100095e4 + (uint)pbVar8[2]))))))
         ) {
        FUN_1001b0ac(*(undefined4 *)(iVar4 + 0x1c),local_1c[0]);
      }
    }
    if (local_20[0] == '\x01') goto LAB_100094b8;
    pbVar8 = *(byte **)(iVar4 + 0x1c);
    cVar1 = *(char *)(*(int *)(iVar4 + 0x14) + 9);
    if (cVar1 == '\x01') {
      if ((*pbVar8 & 0xf) == 5) {
        if ((*(ushort *)(pbVar8 + 0x18) < 6) || (*(ushort *)(pbVar8 + 0x1c) < 10)) {
          (*DAT_100095e8)(0x12);
        }
        else {
          if (*(char *)(iVar4 + 4) == '\0') {
            (*(DAT_100095cc + 0xee))(pbVar8 + 2);
          }
          else {
            FUN_10008e5c(pbVar8 + 2);
            FUN_10002144();
            *(byte *)(DAT_100095ec + 0x1c) = *(byte *)(DAT_100095ec + 0x1c) | 2;
          }
          iVar7 = *(int *)(iVar4 + 0x14);
          *(char *)(iVar7 + 0x87) = (char)((*pbVar8 & 0x7f) >> 6);
          FUN_100001d4(iVar7 + 0x88,pbVar8 + 2,6);
          FUN_10000222(*(undefined4 *)(iVar4 + 0x18),0x37);
          uVar9 = FUN_100006d4((uint)*(ushort *)(pbVar8 + 0x16) + (uint)pbVar8[0x15] +
                               (uint)*(ushort *)(pbVar8 + 0x18) * 6 + 1);
          uVar9 = FUN_100004a8((int)uVar9,(int)((ulonglong)uVar9 >> 0x20),0,DAT_100095f0);
          uVar9 = FUN_10000578((int)uVar9,(int)((ulonglong)uVar9 >> 0x20),0,DAT_100095f4);
          FUN_10000344((int)uVar9,(int)((ulonglong)uVar9 >> 0x20),0,DAT_100095f8);
          uVar6 = FUN_10000794();
          FUN_1001bfe4(0x20,uVar6,0,DAT_100095fc);
        }
      }
    }
    else if (cVar1 == '\x02') {
      (*DAT_100095d8)(pbVar8,uVar6);
    }
  } while( true );
}

