/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


/* WARNING: Function: __ARM_common_switch8 replaced with injection: switch8_r3 */
/* WARNING (jumptable): Removing unreachable block (ram,0x1001bd04) */
/* WARNING: Removing unreachable block (ram,0x1001bd04) */

undefined4 FUN_1001bce0(byte *param_1,short param_2)

{
  undefined4 uVar1;
  uint uVar2;
  
  param_2 = param_2 + -1;
  if (*(ushort *)(param_1 + 1) == DAT_1001bd88) {
    return 0;
  }
  uVar2 = (uint)*param_1;
  if (uVar2 != 0x11) {
    if (uVar2 < 0x12) {
                    /* WARNING: Could not recover jumptable at 0x1001bd04. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      if (DAT_1001bd08 <= uVar2) {
        uVar2 = (uint)DAT_1001bd08;
      }
      uVar1 = (*(code *)((uint)*(byte *)(uVar2 + 0x1001bd09) * 2 + 0x1001bd09))(0);
      return uVar1;
    }
    if (uVar2 != 0x19) {
      if (uVar2 < 0x1a) {
        if (uVar2 == 0x12) {
          FUN_10001628(param_1 + 1,param_2);
          return 1;
        }
        if (uVar2 != 0x13) {
          if (uVar2 == 0x16) {
            FUN_10000ccc(param_1 + 1,param_2);
            return 1;
          }
          if (uVar2 != 0x17) {
            return 0;
          }
        }
      }
      else if ((uVar2 != 0x1b) && (uVar2 != 0x1d)) {
        if (uVar2 == 0x52) {
          FUN_100014c0(param_1 + 1,param_2);
          return 1;
        }
        return 0;
      }
    }
  }
  FUN_1001c53c(uVar2,param_2,param_1 + 1);
  return 1;
}

