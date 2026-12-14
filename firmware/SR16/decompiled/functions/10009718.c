/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10009718(void)

{
  code *pcVar1;
  int iVar2;
  byte bVar3;
  uint uVar4;
  byte bVar5;
  code *pcVar6;
  int iVar7;
  code *pcVar8;
  undefined1 local_78;
  byte local_77 [47];
  undefined1 auStack_48 [7];
  undefined1 uStack_41;
  uint local_40 [11];
  
  iVar2 = (*DAT_100098d4)(4);
  if (iVar2 != 0) {
    (*(DAT_100098d4 + 0x1a))(4);
    (*DAT_100098d8)(0x3f);
    (*DAT_100098dc)();
    FUN_100093f4(0x16);
    return;
  }
  iVar2 = (*DAT_100098e0)(2);
  pcVar8 = DAT_100098dc + 0x1c;
  pcVar6 = DAT_100098dc + 0x10;
  if ((iVar2 == 0) && (iVar2 = FUN_10014978(), iVar2 == 0)) {
    local_40[0] = 0;
    while ((iVar2 = (*pcVar6)(), iVar2 == 0 &&
           (iVar2 = FUN_1001498c(&local_78,local_40), iVar2 != 0))) {
      (*pcVar8)(&local_78,local_40[0] & 0xff);
    }
  }
  pcVar1 = DAT_100098e4;
  iVar2 = (*DAT_100098e4)();
  if ((iVar2 == 0) && (iVar2 = FUN_10014978(), iVar2 == 1)) {
    while( true ) {
      iVar2 = (*pcVar6)();
      if (iVar2 != 0) {
        return;
      }
      iVar2 = (*(DAT_100098e4 + 0xb2))(&local_78);
      if (iVar2 != 1) break;
      iVar2 = (*pcVar1)();
      if (iVar2 == 0) {
        if (*(char *)(*(int *)(DAT_100098e8 + 0x14) + 0x495) == '\x01') {
          local_77[0] = local_77[0] | 0x10;
        }
        else {
          local_77[0] = local_77[0] & 0xef;
        }
      }
      else {
        local_77[0] = local_77[0] & 0xef;
      }
      (*pcVar8)(local_77,local_78);
    }
    return;
  }
  iVar2 = DAT_100098e8;
  iVar7 = *(int *)(DAT_100098e8 + 0x14);
  if (-1 < (int)((uint)*(byte *)(iVar7 + 6) << 0x1c)) {
    if (-1 < (int)((uint)*(byte *)(*(int *)(DAT_100098e8 + 0x24) + 3) << 0x1e)) {
      return;
    }
    (*DAT_100098f0)(0,0x400000,0);
    return;
  }
  uVar4 = (uint)*(byte *)(iVar7 + 7);
  if ((*(byte *)(iVar7 + 7) & 1) == 0) {
    if ((int)(uVar4 << 0x1e) < 0) {
      (*(DAT_100098ec + 0x1c))(iVar7 + 0x8e,iVar7 + 0x90);
      iVar2 = *(int *)(iVar2 + 0x14);
      bVar5 = 0xfd;
      bVar3 = *(byte *)(iVar2 + 7);
    }
    else if ((int)(uVar4 << 0x1d) < 0) {
      (*(DAT_100098ec + 0x60))(iVar7 + 0xa8);
      iVar2 = *(int *)(iVar2 + 0x14);
      bVar5 = 0xfb;
      bVar3 = *(byte *)(iVar2 + 7);
    }
    else {
      if ((int)(uVar4 * 0x10000000) < 0) {
        (*(DAT_100098ec + 0x42))(*(undefined1 *)(iVar7 + 10),iVar7 + 0xb);
        iVar2 = *(int *)(iVar2 + 0x14);
        bVar3 = *(byte *)(iVar2 + 7) & 0xf7;
        goto LAB_1000984e;
      }
      if (-1 < (int)(uVar4 << 0x1b)) {
        *(byte *)(iVar7 + 6) = *(byte *)(iVar7 + 6) & 0xf7;
        FUN_100001d4(auStack_48,iVar7 + 0x87,7);
        FUN_100001d4(&uStack_41,iVar7 + 0x8e,0x2a);
        FUN_100001d4(*(int *)(iVar2 + 0x2c) + 3,auStack_48,0x31);
        local_78 = 1;
        local_77[0] = 1;
        local_77[1] = 0;
        FUN_100001d4(local_77 + 2,*(int *)(iVar2 + 0x14) + 0x8e,0x2a);
        (*DAT_100098f0)(0,8,0x2d,&local_78);
        return;
      }
      (*(DAT_100098ec + 0x7c))(&local_78);
      iVar2 = *(int *)(iVar2 + 0x14);
      bVar5 = 0xef;
      bVar3 = *(byte *)(iVar2 + 7);
    }
    bVar3 = bVar3 & bVar5;
  }
  else {
    (*DAT_100098ec)(iVar7 + 0x98);
    iVar2 = *(int *)(iVar2 + 0x14);
    bVar3 = *(byte *)(iVar2 + 7) & 0xfe;
  }
LAB_1000984e:
  *(byte *)(iVar2 + 7) = bVar3;
  return;
}

