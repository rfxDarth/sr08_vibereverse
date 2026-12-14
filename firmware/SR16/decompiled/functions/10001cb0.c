/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10001cb0(int param_1,int param_2)

{
  char cVar1;
  char cVar2;
  undefined4 extraout_r3;
  int iVar3;
  int iVar4;
  int iVar5;
  int local_4c;
  int local_48;
  int local_44;
  undefined4 local_38;
  char local_34 [28];
  int local_18;
  
  local_18 = 0;
  FUN_10000222(local_34,0x1c);
  local_38 = (int)local_34[0];
  cVar1 = '\0';
  cVar2 = '\0';
  iVar4 = 0;
  local_44 = 0;
  local_48 = 0;
  iVar5 = 0;
  for (local_4c = 0; local_4c < param_2; local_4c = (int)(char)((char)local_4c + '\x01')) {
    local_34[local_4c] = '\0';
  }
  for (iVar3 = 0; iVar3 < param_2 + -1; iVar3 = (int)(char)((char)iVar3 + '\x01')) {
    iVar5 = (int)(char)((char)iVar3 + '\x01');
    local_18 = iVar5;
    for (; iVar5 < param_2; iVar5 = (int)(char)((char)iVar5 + '\x01')) {
      if (((*(int *)(param_1 + iVar3 * 4) == *(int *)(param_1 + iVar5 * 4)) &&
          (*(int *)(param_1 + iVar3 * 4) != 0)) && (*(int *)(param_1 + iVar5 * 4) != 0)) {
        local_34[iVar3] = local_34[iVar3] + '\x01';
        *(undefined4 *)(param_1 + iVar5 * 4) = 0;
      }
    }
    if (*(int *)(param_1 + iVar3 * 4) != 0) {
      local_34[iVar3] = local_34[iVar3] + '\x01';
    }
  }
  if (*(int *)(param_1 + (param_2 + -1) * 4) != 0) {
    local_34[param_2 + -1] = local_34[param_2 + -1] + '\x01';
  }
  for (iVar3 = 0; iVar3 < param_2; iVar3 = (int)(char)((char)iVar3 + '\x01')) {
    if (local_38 < local_34[iVar3]) {
      local_38 = (int)local_34[iVar3];
      iVar4 = *(int *)(param_1 + iVar3 * 4);
    }
  }
  for (iVar3 = 0; iVar3 < param_2; iVar3 = (int)(char)((char)iVar3 + '\x01')) {
    if (((cVar1 < local_34[iVar3]) && (local_34[iVar3] <= local_38)) &&
       (*(int *)(param_1 + iVar3 * 4) != iVar4)) {
      cVar1 = local_34[iVar3];
      local_44 = *(int *)(param_1 + iVar3 * 4);
    }
  }
  for (iVar3 = 0; iVar3 < param_2; iVar3 = (int)(char)((char)iVar3 + '\x01')) {
    if (((cVar2 < local_34[iVar3]) && (local_34[iVar3] <= cVar1)) &&
       ((*(int *)(param_1 + iVar3 * 4) != local_44 && (*(int *)(param_1 + iVar3 * 4) != iVar4)))) {
      cVar2 = local_34[iVar3];
      local_48 = *(int *)(param_1 + iVar3 * 4);
    }
  }
  if (local_44 == 0) {
    local_44 = iVar4;
  }
  if (local_48 == 0) {
    local_48 = iVar4;
  }
  FUN_1000011c(iVar4 + local_44 + local_48,3,iVar4 + local_44,extraout_r3,iVar5);
  return;
}

