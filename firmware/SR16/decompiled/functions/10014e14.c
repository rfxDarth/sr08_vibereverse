/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_10014e14(undefined4 param_1)

{
  undefined1 *puVar1;
  int iVar2;
  undefined4 uVar3;
  undefined1 local_28;
  undefined1 local_27;
  undefined2 local_26;
  undefined2 local_24;
  undefined1 auStack_22 [4];
  undefined2 local_1e;
  undefined2 local_1c;
  undefined1 local_1a;
  undefined4 local_18;
  
  puVar1 = DAT_10014e78;
  DAT_10014e78[1] = 1;
  *puVar1 = 1;
  *(undefined4 *)(puVar1 + 0x24) = 0;
  local_18 = param_1;
  iVar2 = (**(code **)(puVar1 + 0x44))(param_1);
  if ((iVar2 == 1) || (iVar2 == 5)) {
    uVar3 = FUN_1000028c(local_18);
    *(undefined4 *)(puVar1 + 0x20) = uVar3;
  }
  FUN_1001cb24();
  local_27 = 1;
  local_26 = *(undefined2 *)(puVar1 + 0x1c);
  local_24 = *(undefined2 *)(puVar1 + 0xe);
  FUN_100002a0(0x1000,auStack_22);
  local_1e = *(undefined2 *)(puVar1 + 6);
  local_1c = *(undefined2 *)(puVar1 + 10);
  local_1a = (undefined1)iVar2;
  local_28 = 0;
  FUN_1000abd8(0x27,&local_28,0xf);
  FUN_10010e20(0);
  return;
}

