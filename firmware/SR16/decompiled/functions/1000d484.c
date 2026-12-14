/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_1000d484(undefined4 param_1,undefined2 param_2)

{
  undefined4 uVar1;
  undefined4 *puVar2;
  
  puVar2 = *(undefined4 **)(DAT_1000d4ac + 0x10);
  if (((*(short *)(puVar2 + 1) != 0) || (*(short *)((int)puVar2 + 6) != 0)) &&
     (*(short *)(puVar2 + 1) != *(short *)((int)puVar2 + 6))) {
    return 1;
  }
  *puVar2 = param_1;
  *(undefined2 *)(puVar2 + 1) = param_2;
  *(undefined2 *)((int)puVar2 + 6) = 0;
  uVar1 = FUN_100142f0();
  return uVar1;
}

