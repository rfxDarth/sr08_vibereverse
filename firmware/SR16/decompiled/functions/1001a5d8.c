/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001a5d8(void)

{
  bool bVar1;
  undefined4 uVar2;
  int iVar3;
  byte extraout_r1;
  undefined1 auStack_20 [2];
  undefined1 local_1e;
  byte local_1d;
  undefined1 local_1c;
  undefined1 local_1b;
  undefined4 local_18;
  undefined4 local_14;
  
  local_18 = 0;
  local_14 = 0;
  uVar2 = FUN_100020bc();
  FUN_10001a90(auStack_20,uVar2);
  bVar1 = 0xb < local_1d;
  iVar3 = FUN_100116e4();
  if (((*(char *)(iVar3 + 1) == '\x01') && (bVar1)) && (0xc < local_1d)) {
    FUN_100000f0(local_1d,0xc);
    local_1d = extraout_r1;
  }
  FUN_10009d44(&local_18,s__02d__02d__02d__02d_1001a648,local_1d,local_1e,local_1b,local_1c);
  iVar3 = DAT_1001a65c;
  *(undefined2 *)(DAT_1001a65c + 0x1a) = 0;
  FUN_1001a434(&local_18,1);
  *(undefined1 *)(iVar3 + 4) = 0;
  return;
}

