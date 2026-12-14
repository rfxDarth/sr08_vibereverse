/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined8 FUN_1000a08e(uint param_1,uint param_2)

{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  
  uVar3 = (param_2 & 0xffff) * (param_1 >> 0x10);
  uVar1 = (param_2 & 0xffff) * (param_1 & 0xffff);
  uVar4 = uVar3 * 0x10000;
  uVar2 = uVar1 + uVar4;
  uVar5 = (param_2 >> 0x10) * (param_1 & 0xffff);
  uVar6 = uVar5 * 0x10000;
  return CONCAT44((uVar3 >> 0x10) + (uint)CARRY4(uVar1,uVar4) + (uVar5 >> 0x10) +
                  (uint)CARRY4(uVar2,uVar6) + (param_2 >> 0x10) * (param_1 >> 0x10),uVar2 + uVar6);
}

