/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


longlong FUN_10014bac(uint param_1,uint param_2,int param_3)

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
          if (uVar1 < uVar3) goto LAB_10014c0e;
        }
        else if (uVar3 <= uVar1) goto LAB_10014c0a;
        if (uVar2 <= uVar1) goto LAB_10014c0e;
      }
LAB_10014c0a:
      return CONCAT44(param_1,1);
    }
  }
LAB_10014c0e:
  return (ulonglong)param_1 << 0x20;
}

