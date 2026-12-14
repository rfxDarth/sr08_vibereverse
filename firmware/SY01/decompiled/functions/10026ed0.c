/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10026ed0(undefined4 param_1)

{
  char local_1c;
  char local_1b;
  undefined4 local_18;
  undefined1 local_14;
  undefined2 local_12;
  undefined1 local_10;
  undefined4 local_c;
  
  FUN_10000216(&local_1c,0x14);
  local_1c = *DAT_10026f64;
  local_1b = *DAT_10026f68;
  local_18 = *(undefined4 *)(*DAT_10026f6c + 8);
  local_10 = *(undefined1 *)(*DAT_10026f6c + 0xf5c);
  local_c = *(undefined4 *)(*DAT_10026f6c + 0xfb0);
  if ((local_1c == '\x02') && ((local_1b == '\x01' || (*DAT_10026f70 == '\0')))) {
    local_14 = *(undefined1 *)*DAT_10026f6c;
    local_12 = (undefined2)((*(uint *)(*DAT_10026f6c + 0xf60) & 0x3ffffff) >> 10);
  }
  else {
    local_14 = 0;
    local_12 = 0;
  }
  FUN_100001c8(param_1,&local_1c,0x14);
  return;
}

