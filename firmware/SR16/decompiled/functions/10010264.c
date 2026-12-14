/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10010264(int param_1)

{
  int iVar1;
  char *pcVar2;
  int iVar3;
  uint uVar4;
  int iVar5;
  char *local_28;
  undefined4 local_24;
  uint local_20;
  int local_18;
  
  iVar1 = DAT_10010350;
  for (iVar3 = 0; iVar3 < (int)(uint)*(byte *)(DAT_10010350 + 4); iVar3 = iVar3 + 1) {
  }
  iVar3 = *(int *)(DAT_10010354 + 8);
  local_18 = param_1;
  for (uVar4 = 0; pcVar2 = DAT_1001035c, uVar4 < *(byte *)(iVar1 + 4); uVar4 = uVar4 + 1 & 0xff) {
    iVar5 = uVar4 * 2 + DAT_10010358;
    local_20 = (uint)*(byte *)(iVar5 + 0x10c);
    local_24 = local_20 & 0xf;
    local_28 = DAT_1001035c + uVar4 * 5;
    local_28[4] = (char)local_24;
    FUN_100002a0(iVar3,local_28 + 5);
    if (uVar4 == 0) {
      DAT_1001035c[4] = '\x11';
      FUN_10001a90(&local_28,iVar3);
      *DAT_1001035c = (char)(local_24 >> 0x10) + '0';
      DAT_1001035c[1] = local_24._1_1_;
      DAT_1001035c[2] = (char)local_24;
    }
    else {
      local_28[4] = (char)local_24;
      if ((local_20 & 0xf) == 0) {
        local_28[4] = '\x03';
      }
    }
    iVar3 = (uint)(*(ushort *)(iVar5 + 0x10c) >> 4) * 0x3c + iVar3;
  }
  uVar4 = (uint)*(byte *)(iVar1 + 4);
  if (DAT_1001035c[(uint)(byte)DAT_1001035c[3] * 5 + -1] != '\x03') {
    uVar4 = uVar4 + 1 & 0xff;
  }
  DAT_1001035c[3] = (char)uVar4;
  FUN_100002a0(iVar3,pcVar2 + uVar4 * 5);
  pcVar2[(uint)(byte)pcVar2[3] * 5 + -1] = '\"';
  if (local_18 == 0) {
    FUN_100103e4();
  }
  else {
    FUN_10010360();
  }
  return;
}

