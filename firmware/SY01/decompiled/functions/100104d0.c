/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_100104d0(int param_1)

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
  
  iVar1 = DAT_100105bc;
  for (iVar3 = 0; iVar3 < (int)(uint)*(byte *)(DAT_100105bc + 4); iVar3 = iVar3 + 1) {
  }
  iVar3 = *(int *)(DAT_100105c0 + 8);
  local_18 = param_1;
  for (uVar4 = 0; pcVar2 = DAT_100105c8, uVar4 < *(byte *)(iVar1 + 4); uVar4 = uVar4 + 1 & 0xff) {
    iVar5 = uVar4 * 2 + DAT_100105c4;
    local_20 = (uint)*(byte *)(iVar5 + 0x10c);
    local_24 = local_20 & 0xf;
    local_28 = DAT_100105c8 + uVar4 * 5;
    local_28[4] = (char)local_24;
    FUN_10000294(iVar3,local_28 + 5);
    if (uVar4 == 0) {
      DAT_100105c8[4] = '\x11';
      FUN_10001b9c(&local_28,iVar3);
      *DAT_100105c8 = (char)(local_24 >> 0x10) + '0';
      DAT_100105c8[1] = local_24._1_1_;
      DAT_100105c8[2] = (char)local_24;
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
  if (DAT_100105c8[(uint)(byte)DAT_100105c8[3] * 5 + -1] != '\x03') {
    uVar4 = uVar4 + 1 & 0xff;
  }
  DAT_100105c8[3] = (char)uVar4;
  FUN_10000294(iVar3,pcVar2 + uVar4 * 5);
  pcVar2[(uint)(byte)pcVar2[3] * 5 + -1] = '\"';
  if (local_18 == 0) {
    FUN_10010650();
  }
  else {
    FUN_100105cc();
  }
  return;
}

