/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001e098(void)

{
  undefined4 uVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  undefined4 local_24;
  undefined4 local_1c;
  undefined4 local_18;
  
  uVar4 = 0;
  *(undefined4 *)(DAT_1001e110 + 4) = 0;
  local_24 = 0;
  local_18 = FUN_100020bc();
  uVar1 = DAT_1001e114;
  local_1c = 0;
  do {
    FUN_1000f254(&local_24,uVar4 << 10,4);
    if (((((char)local_24 == -1) && (local_24._1_1_ == -1)) && (local_24._2_1_ == -1)) &&
       (local_24._3_1_ == -1)) {
      return;
    }
    local_1c = local_24;
    FUN_10020d50(&local_1c);
    iVar2 = FUN_100000f0(local_1c,uVar1);
    iVar3 = FUN_100000f0(local_18,uVar1);
    if (iVar2 == iVar3) {
      FUN_1000f254(DAT_1001e118,uVar4 << 10,0xc0);
    }
    uVar4 = uVar4 + 1 & 0xff;
  } while (uVar4 < 4);
  return;
}

