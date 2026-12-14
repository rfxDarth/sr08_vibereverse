/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1000bbb8(void)

{
  char *pcVar1;
  char cVar2;
  int iVar3;
  uint in_r3;
  uint local_18;
  
  pcVar1 = DAT_1000bc84;
  cVar2 = *DAT_1000bc84;
  local_18 = in_r3;
  if (cVar2 == '\x01') {
    if ((DAT_1000bc84[3] == '\0') && (iVar3 = FUN_1000bccc(), iVar3 != 0)) {
      pcVar1[3] = '\x01';
    }
    iVar3 = FUN_10015930(&local_18,DAT_1000bc88 + 0x2a);
    if ((iVar3 != 0) && (iVar3 = FUN_1000aa94(local_18 & 0xffff,DAT_1000bc88 + 0x2a), iVar3 != 0)) {
      pcVar1[1] = '\0';
      *pcVar1 = '\x02';
      FUN_10020738();
    }
LAB_1000bc6e:
    if (*pcVar1 != '\x01') {
      return;
    }
LAB_1000bc74:
    iVar3 = FUN_10020f7c();
    if (iVar3 == 0) {
      FUN_10020738();
      return;
    }
  }
  else {
    if (cVar2 == '\x02') {
      iVar3 = FUN_10011b94(DAT_1000bc8c,*(undefined2 *)(DAT_1000bc88 + 0xc),2,DAT_1000bc84 + 10);
      if (iVar3 == 0) goto LAB_1000bc6e;
      cVar2 = '\x03';
    }
    else {
      if (cVar2 != '\x03') {
        if (cVar2 != '\x04') {
          return;
        }
        if ((DAT_1000bc84[1] != '\x01') && (DAT_1000bc84[1] != '\x02')) {
          return;
        }
        if ((DAT_1000bc84[0xb] == '\x01') && (DAT_1000bc84[10] == '\0')) {
          FUN_1000ab44(DAT_1000bc88 + 0x12,*(undefined2 *)(DAT_1000bc84 + 8));
        }
        *pcVar1 = '\x01';
        goto LAB_1000bc74;
      }
      if (DAT_1000bc84[1] != '\x01') {
        return;
      }
      DAT_1000bc84[1] = '\0';
      pcVar1[8] = '\0';
      pcVar1[9] = '\0';
      FUN_10011b70(DAT_1000bc90);
      cVar2 = '\x04';
    }
    *pcVar1 = cVar2;
  }
  return;
}

