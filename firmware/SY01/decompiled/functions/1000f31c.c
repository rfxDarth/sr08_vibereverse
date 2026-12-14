/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_1000f31c(void)

{
  uint *puVar1;
  uint uVar2;
  undefined4 local_18;
  
  puVar1 = _DAT_1000f374;
  uVar2 = 0;
  local_18 = 0;
  while( true ) {
    FUN_1000f4c0(&local_18,uVar2 << 10,4);
    FUN_10015920(s_count_1000f377 + 1,&local_18,4);
    if (((((char)local_18 == -1) && (local_18._1_1_ == -1)) && (local_18._2_1_ == -1)) &&
       (local_18._3_1_ == -1)) break;
    uVar2 = uVar2 + 1 & 0xff;
    if (3 < uVar2) {
LAB_1000f362:
      if (uVar2 == 4) {
        *puVar1 = 0;
        FUN_1000e036(0);
      }
      return;
    }
  }
  *puVar1 = uVar2;
  goto LAB_1000f362;
}

