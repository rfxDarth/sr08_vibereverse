/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


/* WARNING: Function: __ARM_common_switch8 replaced with injection: switch8_r3 */
/* WARNING (jumptable): Removing unreachable block (ram,0x1001b698) */
/* WARNING: Removing unreachable block (ram,0x1001b698) */

undefined4 FUN_1001b674(byte *param_1,short param_2)

{
  undefined4 uVar1;
  uint uVar2;
  
  param_2 = param_2 + -1;
  if (*(ushort *)(param_1 + 1) == DAT_1001b71c) {
    return 0;
  }
  uVar2 = (uint)*param_1;
  if (uVar2 != 0x11) {
    if (uVar2 < 0x12) {
                    /* WARNING: Could not recover jumptable at 0x1001b698. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      if (DAT_1001b69c <= uVar2) {
        uVar2 = (uint)DAT_1001b69c;
      }
      uVar1 = (*(code *)((uint)*(byte *)(uVar2 + 0x1001b69d) * 2 + 0x1001b69d))(0);
      return uVar1;
    }
    if (uVar2 != 0x19) {
      if (uVar2 < 0x1a) {
        if (uVar2 == 0x12) {
          FUN_1000151c(param_1 + 1,param_2);
          return 1;
        }
        if (uVar2 != 0x13) {
          if (uVar2 == 0x16) {
            FUN_10000bc0(param_1 + 1,param_2);
            return 1;
          }
          if (uVar2 != 0x17) {
            return 0;
          }
        }
      }
      else if ((uVar2 != 0x1b) && (uVar2 != 0x1d)) {
        if (uVar2 == 0x52) {
          FUN_100013b4(param_1 + 1,param_2);
          return 1;
        }
        return 0;
      }
    }
  }
  FUN_1001bed0(uVar2,param_2,param_1 + 1);
  return 1;
}

