/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1000b8c8(void)

{
  char *pcVar1;
  char cVar2;
  int iVar3;
  uint in_r3;
  uint local_18;
  
  pcVar1 = DAT_1000b994;
  cVar2 = *DAT_1000b994;
  local_18 = in_r3;
  if (cVar2 == '\x01') {
    if ((DAT_1000b994[3] == '\0') && (iVar3 = FUN_1000b9dc(), iVar3 != 0)) {
      pcVar1[3] = '\x01';
    }
    iVar3 = FUN_10015510(&local_18,DAT_1000b998 + 0x2a);
    if ((iVar3 != 0) && (iVar3 = FUN_1000a7a0(local_18 & 0xffff,DAT_1000b998 + 0x2a), iVar3 != 0)) {
      pcVar1[1] = '\0';
      *pcVar1 = '\x02';
      FUN_1001f5b0();
    }
LAB_1000b97e:
    if (*pcVar1 != '\x01') {
      return;
    }
LAB_1000b984:
    iVar3 = FUN_1001fdb8();
    if (iVar3 == 0) {
      FUN_1001f5b0();
      return;
    }
  }
  else {
    if (cVar2 == '\x02') {
      iVar3 = FUN_100118c8(DAT_1000b99c,*(undefined2 *)(DAT_1000b998 + 0xc),2,DAT_1000b994 + 10);
      if (iVar3 == 0) goto LAB_1000b97e;
      cVar2 = '\x03';
    }
    else {
      if (cVar2 != '\x03') {
        if (cVar2 != '\x04') {
          return;
        }
        if ((DAT_1000b994[1] != '\x01') && (DAT_1000b994[1] != '\x02')) {
          return;
        }
        if ((DAT_1000b994[0xb] == '\x01') && (DAT_1000b994[10] == '\0')) {
          FUN_1000a850(DAT_1000b998 + 0x12,*(undefined2 *)(DAT_1000b994 + 8));
        }
        *pcVar1 = '\x01';
        goto LAB_1000b984;
      }
      if (DAT_1000b994[1] != '\x01') {
        return;
      }
      DAT_1000b994[1] = '\0';
      pcVar1[8] = '\0';
      pcVar1[9] = '\0';
      FUN_100118a4(DAT_1000b9a0);
      cVar2 = '\x04';
    }
    *pcVar1 = cVar2;
  }
  return;
}

