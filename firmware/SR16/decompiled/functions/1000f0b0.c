/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_1000f0b0(void)

{
  uint *puVar1;
  uint uVar2;
  undefined4 local_18;
  
  puVar1 = _DAT_1000f108;
  uVar2 = 0;
  local_18 = 0;
  while( true ) {
    FUN_1000f254(&local_18,uVar2 << 10,4);
    FUN_10015500(s_count_1000f10b + 1,&local_18,4);
    if (((((char)local_18 == -1) && (local_18._1_1_ == -1)) && (local_18._2_1_ == -1)) &&
       (local_18._3_1_ == -1)) break;
    uVar2 = uVar2 + 1 & 0xff;
    if (3 < uVar2) {
LAB_1000f0f6:
      if (uVar2 == 4) {
        *puVar1 = 0;
        FUN_1000dde2(0);
      }
      return;
    }
  }
  *puVar1 = uVar2;
  goto LAB_1000f0f6;
}

