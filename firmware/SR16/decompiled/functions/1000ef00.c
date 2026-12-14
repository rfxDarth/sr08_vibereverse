/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1000ef00(undefined4 param_1,uint param_2,undefined4 param_3)

{
  char *pcVar1;
  int iVar2;
  uint uVar3;
  undefined4 uVar4;
  uint local_48;
  undefined4 uStack_44;
  undefined4 uStack_40;
  undefined4 uStack_3c;
  undefined4 local_38;
  undefined1 auStack_34 [3];
  byte local_31;
  undefined4 local_2c;
  undefined4 local_28;
  uint local_24;
  undefined4 local_20;
  uint local_1c;
  undefined4 local_18;
  
  pcVar1 = DAT_1000efcc;
  if (*DAT_1000efcc == '\0') {
    return;
  }
  local_20 = param_1;
  local_1c = param_2;
  local_18 = param_3;
  iVar2 = FUN_1000e110();
  if (iVar2 != 0) {
    *pcVar1 = '\0';
    FUN_1001c38c();
  }
  local_2c = FUN_100020bc();
  uVar4 = 10;
  FUN_10001a90(auStack_34,local_2c);
  uVar3 = (uint)local_31;
  if (uVar3 - 9 < 10) {
    if (uVar3 < 10) {
      uVar4 = 0x14;
    }
    FUN_1002a940();
    iVar2 = FUN_10014b7c(uVar4);
    if (iVar2 != 0) {
      if (pcVar1[3] == '\x01') {
        FUN_10007828();
      }
      pcVar1[4] = '\0';
      pcVar1[0x18] = -1;
      pcVar1[0x19] = -1;
      pcVar1[0x1a] = -1;
      pcVar1[0x1b] = -1;
      if (8 < local_31) {
        pcVar1[1] = '\x01';
      }
    }
  }
  else if (0x13 < uVar3) {
    FUN_1002a940();
    iVar2 = FUN_10014b7c(0x28);
    if (iVar2 != 0) {
      pcVar1[4] = '\0';
      pcVar1[0x18] = -1;
      pcVar1[0x19] = -1;
      pcVar1[0x1a] = -1;
      pcVar1[0x1b] = -1;
      goto LAB_1000efc4;
    }
  }
  local_28 = CONCAT22((short)local_18,(short)local_20);
  local_24 = local_1c & 0xffff;
  FUN_1000679c(local_2c,local_28,local_24,&local_48);
  FUN_1000bab4(local_48,uStack_44,uStack_40,uStack_3c,local_38,local_31);
  if ((local_48 & 0xff) != (uint)(byte)pcVar1[3]) {
    pcVar1[3] = (char)local_48;
  }
  if (pcVar1[1] == '\0') {
    return;
  }
LAB_1000efc4:
  *pcVar1 = '\0';
  return;
}

