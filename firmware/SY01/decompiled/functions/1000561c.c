/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_1000561c(void)

{
  undefined1 *puVar1;
  undefined4 in_r3;
  char local_10;
  undefined3 uStack_f;
  
  puVar1 = DAT_1000564c;
  _local_10 = CONCAT31((int3)((uint)in_r3 >> 8),0xff);
  FUN_1000529c(*DAT_1000564c,0x20,0);
  FUN_1000526c(*puVar1,0x20,1,&local_10);
  if (local_10 != '\0') {
    return 0;
  }
  return 1;
}

