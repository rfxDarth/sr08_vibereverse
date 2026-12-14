/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10009a0c(void)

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
  
  iVar2 = (*DAT_10009bc8)(4);
  if (iVar2 != 0) {
    (*(DAT_10009bc8 + 0x1a))(4);
    (*DAT_10009bcc)(0x3f);
    (*DAT_10009bd0)();
    FUN_100096e8(0x16);
    return;
  }
  iVar2 = (*DAT_10009bd4)(2);
  pcVar8 = DAT_10009bd0 + 0x1c;
  pcVar6 = DAT_10009bd0 + 0x10;
  if ((iVar2 == 0) && (iVar2 = FUN_10014db4(), iVar2 == 0)) {
    local_40[0] = 0;
    while ((iVar2 = (*pcVar6)(), iVar2 == 0 &&
           (iVar2 = FUN_10014dc8(&local_78,local_40), iVar2 != 0))) {
      (*pcVar8)(&local_78,local_40[0] & 0xff);
    }
  }
  pcVar1 = DAT_10009bd8;
  iVar2 = (*DAT_10009bd8)();
  if ((iVar2 == 0) && (iVar2 = FUN_10014db4(), iVar2 == 1)) {
    while( true ) {
      iVar2 = (*pcVar6)();
      if (iVar2 != 0) {
        return;
      }
      iVar2 = (*(DAT_10009bd8 + 0xb2))(&local_78);
      if (iVar2 != 1) break;
      iVar2 = (*pcVar1)();
      if (iVar2 == 0) {
        if (*(char *)(*(int *)(DAT_10009bdc + 0x14) + 0x495) == '\x01') {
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
  iVar2 = DAT_10009bdc;
  iVar7 = *(int *)(DAT_10009bdc + 0x14);
  if (-1 < (int)((uint)*(byte *)(iVar7 + 6) << 0x1c)) {
    if (-1 < (int)((uint)*(byte *)(*(int *)(DAT_10009bdc + 0x24) + 3) << 0x1e)) {
      return;
    }
    (*DAT_10009be4)(0,0x400000,0);
    return;
  }
  uVar4 = (uint)*(byte *)(iVar7 + 7);
  if ((*(byte *)(iVar7 + 7) & 1) == 0) {
    if ((int)(uVar4 << 0x1e) < 0) {
      (*(DAT_10009be0 + 0x1c))(iVar7 + 0x8e,iVar7 + 0x90);
      iVar2 = *(int *)(iVar2 + 0x14);
      bVar5 = 0xfd;
      bVar3 = *(byte *)(iVar2 + 7);
    }
    else if ((int)(uVar4 << 0x1d) < 0) {
      (*(DAT_10009be0 + 0x60))(iVar7 + 0xa8);
      iVar2 = *(int *)(iVar2 + 0x14);
      bVar5 = 0xfb;
      bVar3 = *(byte *)(iVar2 + 7);
    }
    else {
      if ((int)(uVar4 * 0x10000000) < 0) {
        (*(DAT_10009be0 + 0x42))(*(undefined1 *)(iVar7 + 10),iVar7 + 0xb);
        iVar2 = *(int *)(iVar2 + 0x14);
        bVar3 = *(byte *)(iVar2 + 7) & 0xf7;
        goto LAB_10009b42;
      }
      if (-1 < (int)(uVar4 << 0x1b)) {
        *(byte *)(iVar7 + 6) = *(byte *)(iVar7 + 6) & 0xf7;
        FUN_100001c8(auStack_48,iVar7 + 0x87,7);
        FUN_100001c8(&uStack_41,iVar7 + 0x8e,0x2a);
        FUN_100001c8(*(int *)(iVar2 + 0x2c) + 3,auStack_48,0x31);
        local_78 = 1;
        local_77[0] = 1;
        local_77[1] = 0;
        FUN_100001c8(local_77 + 2,*(int *)(iVar2 + 0x14) + 0x8e,0x2a);
        (*DAT_10009be4)(0,8,0x2d,&local_78);
        return;
      }
      (*(DAT_10009be0 + 0x7c))(&local_78);
      iVar2 = *(int *)(iVar2 + 0x14);
      bVar5 = 0xef;
      bVar3 = *(byte *)(iVar2 + 7);
    }
    bVar3 = bVar3 & bVar5;
  }
  else {
    (*DAT_10009be0)(iVar7 + 0x98);
    iVar2 = *(int *)(iVar2 + 0x14);
    bVar3 = *(byte *)(iVar2 + 7) & 0xfe;
  }
LAB_10009b42:
  *(byte *)(iVar2 + 7) = bVar3;
  return;
}

