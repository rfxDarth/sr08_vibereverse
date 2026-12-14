/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


/* WARNING: Function: __ARM_common_switch8 replaced with injection: switch8_r3 */
/* WARNING (jumptable): Removing unreachable block (ram,0x1001614a) */
/* WARNING: Removing unreachable block (ram,0x1001614a) */

void FUN_10016130(void)

{
  byte *pbVar1;
  uint uVar2;
  
  uVar2 = *(byte *)(DAT_1001620c + 2) - 0xb;
                    /* WARNING: Could not recover jumptable at 0x1001614a. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  if (uVar2 < DAT_1001614e) {
    pbVar1 = (byte *)(*(byte *)(DAT_1001620c + 2) + 0x10016144);
  }
  else {
    pbVar1 = (byte *)(DAT_1001614e + 0x1001614f);
  }
  (*(code *)((uint)*pbVar1 * 2 + 0x1001614f))(0x41000000,uVar2,0x40800000);
  return;
}

