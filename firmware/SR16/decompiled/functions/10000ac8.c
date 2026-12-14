/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


longlong FUN_10000ac8(uint param_1,uint param_2,undefined4 param_3,undefined4 param_4)

{
  uint uVar1;
  int iVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  longlong lVar5;
  undefined4 uVar6;
  
  if ((param_2 & 0x7fffffff) != 0 || param_1 != 0) {
    uVar1 = (param_2 & 0x7fffffff) >> 0x14;
    if ((int)uVar1 <= DAT_10000b3c) {
      if (DAT_10000b3c + -0x35 < (int)uVar1) {
        iVar2 = DAT_10000b3c - uVar1;
        uVar3 = FUN_10000858(param_1,param_2,0x40 - iVar2,param_4,param_4);
        uVar6 = (undefined4)((ulonglong)uVar3 >> 0x20);
        uVar4 = FUN_10000878(param_1,param_2,iVar2);
        uVar3 = FUN_10000966((int)uVar4,(int)((ulonglong)uVar4 >> 0x20),(int)uVar3,uVar6);
        lVar5 = FUN_10000858((int)uVar3,(int)((ulonglong)uVar3 >> 0x20),iVar2);
        return lVar5;
      }
      if ((DAT_10000b3c + -0x35 <= (int)uVar1) &&
         ((param_1 & 0xfffff) != 0 || ((param_2 & 0xfffff) != 0 || param_1 >> 0x14 != 0))) {
        return (ulonglong)((param_2 & 0x80000000) + DAT_10000b40) << 0x20;
      }
      return 0;
    }
  }
  return CONCAT44(param_2,param_1);
}

