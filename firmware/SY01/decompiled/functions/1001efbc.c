/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1001efbc(undefined4 param_1,undefined1 param_2,undefined4 param_3,uint param_4)

{
  undefined1 auStack_18 [3];
  undefined1 local_15;
  undefined4 local_14;
  uint local_10;
  
  _auStack_18 = CONCAT13(0xc,CONCAT12(0,CONCAT11(0x1e,param_2)));
  local_14 = 0x7e80607;
  local_10 = param_4;
  FUN_10001afc(auStack_18);
  FUN_100069bc();
  FUN_1002130c(7);
  FUN_10021324(7);
  FUN_100213e8(0x8000);
  local_10 = local_10 & 0xff000000;
  FUN_10021394(0,&local_10);
  local_10 = 0;
  FUN_10021354(&local_10);
  FUN_100213dc(DAT_1001f030);
  FUN_1001150c(DAT_1001f038,1,DAT_1001f034);
  FUN_1001159c(*DAT_1001f038,0x8000,0);
  return;
}

