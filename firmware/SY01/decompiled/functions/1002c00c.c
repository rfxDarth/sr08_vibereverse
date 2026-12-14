/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1002c00c(char *param_1)

{
  byte bVar1;
  undefined4 uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  undefined1 auStack_168 [4];
  char local_164;
  undefined1 auStack_163 [307];
  uint local_30;
  uint local_2c;
  uint local_28;
  undefined1 *local_24;
  char *local_20;
  int local_1c;
  
  local_30 = DAT_1002c13c;
  local_1c = 0;
  uVar5 = 1;
  FUN_10000216(auStack_168,0x138);
  if (*param_1 == -1) {
    if (((param_1[1] == -1) && (param_1[2] == -1)) && (param_1[3] == -1)) {
      return;
    }
  }
  else if (*param_1 == '\0') {
    return;
  }
  if (0x3d < (byte)param_1[3]) {
    param_1[3] = '=';
  }
  local_164 = param_1[4];
  uVar2 = FUN_10000280(param_1 + 5);
  FUN_10000294(uVar2,auStack_163);
  for (uVar4 = 1; uVar4 < (byte)param_1[3]; uVar4 = uVar4 + 1 & 0xff) {
    local_20 = param_1 + uVar4 * 5;
    uVar3 = FUN_10000280(local_20 + 5);
    local_24 = auStack_168 + uVar5 * 5;
    local_28 = uVar3;
    local_2c = FUN_10000280();
    if ((((local_2c < uVar3) ||
         (((local_30 <= local_28 || (local_30 <= local_2c)) &&
          ((local_28 <= local_30 || (local_2c <= local_30)))))) &&
        ((local_28 - local_2c < 0x21d || (local_1c == 0)))) &&
       ((local_28 - local_2c < 0x21d || (uVar3 = FUN_10000280(auStack_163), local_30 <= uVar3)))) {
      uVar3 = FUN_10000280(auStack_163);
      if ((local_30 < uVar3) && (local_28 < local_2c)) {
        local_1c = 1;
      }
      if (local_20[4] != local_24[-1]) {
        local_24[4] = local_20[4];
        uVar2 = FUN_10000280(local_20 + 5);
        FUN_10000294(uVar2,local_24 + 5);
        uVar5 = uVar5 + 1 & 0xff;
      }
    }
  }
  param_1[3] = (char)uVar5;
  FUN_100001c8(param_1 + 4,&local_164,0x131);
  for (bVar1 = 0; bVar1 < (byte)param_1[3]; bVar1 = bVar1 + 1) {
  }
  return;
}

