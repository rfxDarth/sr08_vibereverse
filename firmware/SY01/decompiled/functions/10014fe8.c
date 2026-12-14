/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


longlong FUN_10014fe8(uint param_1,uint param_2,int param_3)

{
  uint uVar1;
  uint uVar2;
  int extraout_r1;
  uint uVar3;
  char local_18;
  char local_13;
  
  local_18 = (char)param_1;
  if (((local_18 != '\0') && (local_13 = (char)(param_2 >> 8), local_13 != '\0')) &&
     (*(char *)(param_3 + 1) == '\0')) {
    uVar1 = (uint)*(byte *)(param_3 + 3) * 0x3c + (uint)*(byte *)(param_3 + 2);
    FUN_100000f0();
    if (extraout_r1 == 0) {
      uVar3 = (param_1 >> 8 & 0xff) * 0x3c + (param_1 >> 0x10 & 0xff);
      uVar2 = (param_1 >> 0x18) * 0x3c + (param_2 & 0xff);
      if (uVar3 != uVar2) {
        if (uVar3 < uVar2) {
          if (uVar1 < uVar3) goto LAB_1001504a;
        }
        else if (uVar3 <= uVar1) goto LAB_10015046;
        if (uVar2 <= uVar1) goto LAB_1001504a;
      }
LAB_10015046:
      return CONCAT44(param_1,1);
    }
  }
LAB_1001504a:
  return (ulonglong)param_1 << 0x20;
}

