/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10014ab8(int param_1)

{
  char cVar1;
  undefined4 local_20;
  undefined4 local_1c;
  undefined4 local_18;
  undefined4 uStack_14;
  undefined4 local_10 [2];
  
  local_20 = FUN_100021b8();
  local_1c = *DAT_10014afc;
  local_18 = DAT_10014afc[1];
  uStack_14 = DAT_10014afc[2];
  local_10[0] = DAT_10014afc[3];
  cVar1 = *(char *)(DAT_10014b00 + 0x18);
  if (cVar1 != param_1) {
    *(byte *)(DAT_10014b00 + 0x18) = (byte)param_1;
    FUN_1002206e(&local_20,(int)cVar1,uStack_14,local_10);
    local_1c = local_20;
    local_18._0_2_ = (ushort)(byte)param_1;
    FUN_1002105c(DAT_10014b04,0,&local_1c,6);
  }
  return;
}

