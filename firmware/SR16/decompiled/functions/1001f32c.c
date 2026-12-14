/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001f32c(int param_1,undefined4 param_2)

{
  undefined1 local_30;
  undefined1 local_2f;
  
  FUN_10000222(&local_30,0x20);
  *(undefined2 *)(DAT_1001f390 + 0x18) = 0;
  FUN_10009d44(&local_30,s__3d_1001f394,param_2);
  if (param_1 == 4) {
    local_30 = 0x48;
    local_2f = 0x52;
  }
  else if (param_1 == 7) {
    local_30 = 0x30;
    local_2f = 0x32;
  }
  else if (param_1 == 10) {
    local_30 = 0x52;
    local_2f = 0x56;
  }
  else if (param_1 == 0xd) {
    local_30 = 0x53;
    local_2f = 0x53;
  }
  FUN_1001a434(&local_30,param_1);
  return;
}

