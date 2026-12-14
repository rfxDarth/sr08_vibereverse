/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001f39c(int param_1,uint param_2)

{
  char *pcVar1;
  undefined1 local_30;
  undefined1 local_2f;
  
  FUN_10000222(&local_30,0x20);
  *(undefined2 *)(DAT_1001f428 + 0x18) = 0;
  if (((param_2 & 7) == 0) || (param_2 = param_2 & 7, param_2 == 1)) {
    pcVar1 = s___1001f434;
  }
  else if ((param_2 == 2) || (param_2 == 3)) {
    pcVar1 = s____1001f43c;
  }
  else if ((param_2 == 4) || (param_2 == 5)) {
    pcVar1 = s_____1001f444;
  }
  else {
    pcVar1 = s__1001f42c;
  }
  FUN_10009d44(&local_30,pcVar1);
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

