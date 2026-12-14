/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined8 FUN_1001a538(void)

{
  char cVar1;
  uint uVar2;
  undefined4 *puVar3;
  undefined4 uVar4;
  undefined4 local_18;
  undefined4 local_14;
  undefined4 local_10;
  undefined4 local_c;
  
  puVar3 = &local_18;
  local_18 = 0;
  local_14 = 0;
  local_10 = 0;
  local_c = 0;
  cVar1 = *(char *)(DAT_1001a5f0 + 3);
  if (cVar1 == '\x11') {
    FUN_1001ab98();
    return CONCAT44(local_14,local_18);
  }
  if (cVar1 == '\x0f') {
    FUN_1002055c();
    return CONCAT44(local_14,local_18);
  }
  if (cVar1 == '\x04') {
    uVar4 = FUN_100201a0();
    FUN_1000a038(puVar3,&DAT_1001a5f4,uVar4);
    uVar2 = FUN_100201a0();
    if (uVar2 < 100) {
      local_18 = CONCAT31(local_18._1_3_,0x20);
    }
    uVar4 = 4;
LAB_1001a5b0:
    FUN_1001ac20(puVar3,uVar4);
    return CONCAT44(local_14,local_18);
  }
  if (cVar1 == '\a') {
    uVar4 = FUN_1001ff18();
    FUN_1000a038(puVar3,&DAT_1001a5f8,uVar4);
    uVar4 = 7;
    goto LAB_1001a5b0;
  }
  if (cVar1 == '\n') {
    uVar4 = FUN_10020188();
    FUN_1000a038(puVar3,&DAT_1001a5f8,uVar4);
    uVar4 = 10;
    goto LAB_1001a5b0;
  }
  if (cVar1 == '\r') {
    uVar4 = FUN_10020194();
    FUN_1000a038(puVar3,&DAT_1001a5f8,uVar4);
    uVar4 = 0xd;
    goto LAB_1001a5b0;
  }
  if (cVar1 == '\x01') {
    FUN_1001acc0();
    return CONCAT44(local_14,local_18);
  }
  if (cVar1 == '\x1b') {
    if ((*(byte *)(DAT_1001a5f0 + 0xe) & 1) != 0) {
      uVar4 = 0x1b;
      puVar3 = (undefined4 *)&DAT_1001a5fc;
      goto LAB_1001a5b0;
    }
    cVar1 = '\x1b';
  }
  else if (cVar1 != '\x1c') goto LAB_1001a570;
  FUN_1001a9e4(cVar1);
LAB_1001a570:
  return CONCAT44(local_14,local_18);
}

