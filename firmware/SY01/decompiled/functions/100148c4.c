/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined8 FUN_100148c4(undefined1 param_1,undefined1 param_2)

{
  int iVar1;
  undefined1 local_18;
  undefined1 uStack_17;
  undefined2 uStack_16;
  undefined4 local_14;
  undefined4 local_10;
  undefined4 local_c;
  
  uStack_16 = 0;
  local_14 = 0;
  local_10 = 0;
  local_c = 0;
  local_18 = param_1;
  uStack_17 = param_2;
  iVar1 = FUN_1000f0d0();
  if (iVar1 == 0) {
    FUN_1002105c(DAT_100148ec,0,&local_18,2);
  }
  return CONCAT44(local_14,CONCAT22(uStack_16,CONCAT11(uStack_17,local_18)));
}

