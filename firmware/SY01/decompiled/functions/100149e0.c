/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_100149e0(undefined1 param_1,undefined4 param_2)

{
  undefined1 local_10;
  undefined1 uStack_f;
  undefined1 uStack_e;
  undefined1 uStack_d;
  undefined4 local_c;
  
  _local_10 = CONCAT13((char)((uint)param_2 >> 0x10),
                       CONCAT12((char)((uint)param_2 >> 0x18),CONCAT11(param_1,0x16)));
  local_c = (uint)CONCAT11((char)param_2,(char)((uint)param_2 >> 8));
  FUN_1002105c(DAT_10014a0c,0x10,&local_10,6);
  return;
}

