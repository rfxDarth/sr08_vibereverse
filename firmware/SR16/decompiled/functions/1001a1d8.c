/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001a1d8(undefined4 param_1)

{
  ushort uVar1;
  char *pcVar2;
  uint uVar3;
  undefined4 local_10;
  undefined4 local_c;
  
  local_10 = 0;
  local_c = 0;
  uVar1 = FUN_1001ee28();
  uVar3 = (uint)uVar1;
  if (uVar3 < DAT_1001a220) {
    if (uVar3 < 1000) {
      if (uVar3 < 100) {
        if (uVar3 < 10) {
          pcVar2 = s__d_1001a23c;
        }
        else {
          pcVar2 = s__d_1001a234;
        }
      }
      else {
        pcVar2 = &DAT_1001a22c;
      }
    }
    else {
      pcVar2 = &DAT_1001a228;
    }
  }
  else {
    pcVar2 = &DAT_1001a224;
  }
  FUN_10009d44(&local_10,pcVar2);
  FUN_1001a434(&local_10,param_1);
  return;
}

