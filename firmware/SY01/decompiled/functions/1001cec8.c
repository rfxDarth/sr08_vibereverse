/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


longlong FUN_1001cec8(undefined4 param_1,undefined4 param_2)

{
  char cVar1;
  longlong lVar2;
  
  cVar1 = *(char *)(DAT_1001cef8 + 1);
  if (cVar1 == '\x01') {
    return (ulonglong)DAT_1001cf00 << 0x20;
  }
  if (cVar1 != '\x02') {
    if (cVar1 != '\x03') {
      return 0;
    }
    lVar2 = FUN_1000069c(param_1,param_2,0,DAT_1001cefc);
    return lVar2;
  }
  return CONCAT44(DAT_1001cf08,DAT_1001cf04);
}

